module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets14
public import EN.Certificate.ReplayFlagActions.Block347.Targets15
public import EN.Certificate.ReplayFlagActions.Block347.Targets21
public import EN.Certificate.ReplayFlagActions.Block347.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives11904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys11904 : List PatternKey := [⟨7, 59135, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6943, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove330), (target9771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove979)]

theorem rep11904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 218) =
    some keys11904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 witnesses11904 keys11904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 218), keys11904, rep11904⟩

def keys11905 : List PatternKey := [⟨7, 59391, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep11905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 229) =
    some keys11905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11905 keys11905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 229), keys11905, rep11905⟩

def keys11906 : List PatternKey := [⟨7, 59391, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7019, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9791, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep11906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 230) =
    some keys11906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11906 keys11906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 230), keys11906, rep11906⟩

def keys11907 : List PatternKey := [⟨7, 59391, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7033, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9807, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove990)]

theorem rep11907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 231) =
    some keys11907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11907 keys11907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 231), keys11907, rep11907⟩

def keys11908 : List PatternKey := [⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9805, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep11908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 232) =
    some keys11908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11908 keys11908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 232), keys11908, rep11908⟩

def keys11909 : List PatternKey := [⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove343), (target9793, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove990)]

theorem rep11909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 233) =
    some keys11909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11909 keys11909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 233), keys11909, rep11909⟩

def keys11910 : List PatternKey := [⟨7, 59391, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7036, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9812, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep11910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 238) =
    some keys11910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11910 keys11910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 238), keys11910, rep11910⟩

def keys11911 : List PatternKey := [⟨7, 59391, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove342), (target9813, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove989)]

theorem rep11911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 239) =
    some keys11911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 witnesses11911 keys11911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 239), keys11911, rep11911⟩

def keys11912 : List PatternKey := [⟨7, 61179, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7056, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10009, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep11912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 240) =
    some keys11912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses11912 keys11912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 240), keys11912, rep11912⟩

def keys11913 : List PatternKey := [⟨7, 61179, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7043, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10022, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep11913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 241) =
    some keys11913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses11913 keys11913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 241), keys11913, rep11913⟩

def keys11914 : List PatternKey := [⟨7, 61179, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7058, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10049, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep11914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 242) =
    some keys11914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses11914 keys11914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 242), keys11914, rep11914⟩

def keys11915 : List PatternKey := [⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7057, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10042, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep11915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 243) =
    some keys11915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses11915 keys11915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 243), keys11915, rep11915⟩

def keys11916 : List PatternKey := [⟨7, 61179, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10061, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep11916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 247) =
    some keys11916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses11916 keys11916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 247), keys11916, rep11916⟩

def keys11917 : List PatternKey := [⟨7, 61179, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7050, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10054, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep11917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 248) =
    some keys11917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses11917 keys11917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 248), keys11917, rep11917⟩

def keys11918 : List PatternKey := [⟨7, 61179, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7060, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove369), (target10063, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1015)]

theorem rep11918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 249) =
    some keys11918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 witnesses11918 keys11918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 249), keys11918, rep11918⟩

def keys11919 : List PatternKey := [⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7126, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove373), (target10181, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 250) =
    some keys11919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11919 keys11919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 250), keys11919, rep11919⟩

def keys11920 : List PatternKey := [⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7124, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10195, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 251) =
    some keys11920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11920 keys11920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 251), keys11920, rep11920⟩

def keys11921 : List PatternKey := [⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7141, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10241, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 252) =
    some keys11921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11921 keys11921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 252), keys11921, rep11921⟩

def keys11922 : List PatternKey := [⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7133, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10231, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 253) =
    some keys11922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11922 keys11922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 253), keys11922, rep11922⟩

def keys11923 : List PatternKey := [⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7135, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove373), (target10208, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 254) =
    some keys11923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11923 keys11923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 254), keys11923, rep11923⟩

def keys11924 : List PatternKey := [⟨7, 61311, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7146, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10250, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 255) =
    some keys11924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11924 keys11924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 255), keys11924, rep11924⟩

def keys11925 : List PatternKey := [⟨7, 61311, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7155, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove373), (target10271, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 256) =
    some keys11925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11925 keys11925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 256), keys11925, rep11925⟩

def keys11926 : List PatternKey := [⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7151, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove373), (target10265, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 257) =
    some keys11926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11926 keys11926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 257), keys11926, rep11926⟩

def keys11927 : List PatternKey := [⟨7, 61311, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7153, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10283, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 258) =
    some keys11927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11927 keys11927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 258), keys11927, rep11927⟩

def keys11928 : List PatternKey := [⟨7, 61311, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7149, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10276, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 259) =
    some keys11928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11928 keys11928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 259), keys11928, rep11928⟩

def keys11929 : List PatternKey := [⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7157, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0002.maskMove375), (target10285, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0007.maskMove1017)]

theorem rep11929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 260) =
    some keys11929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 witnesses11929 keys11929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 260), keys11929, rep11929⟩

def keys11930 : List PatternKey := [⟨7, 61439, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7269, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10335, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 272) =
    some keys11930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11930 keys11930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 272), keys11930, rep11930⟩

def keys11931 : List PatternKey := [⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7280, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10348, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 273) =
    some keys11931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11931 keys11931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 273), keys11931, rep11931⟩

def keys11932 : List PatternKey := [⟨7, 61439, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7303, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10366, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1033)]

theorem rep11932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 274) =
    some keys11932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11932 keys11932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 274), keys11932, rep11932⟩

def keys11933 : List PatternKey := [⟨7, 61439, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7296, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10364, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 275) =
    some keys11933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11933 keys11933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 275), keys11933, rep11933⟩

def keys11934 : List PatternKey := [⟨7, 61439, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7289, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10350, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1033)]

theorem rep11934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 276) =
    some keys11934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11934 keys11934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 276), keys11934, rep11934⟩

def keys11935 : List PatternKey := [⟨7, 61439, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7308, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0003.maskMove387), (target10374, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0008.maskMove1032)]

theorem rep11935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 281) =
    some keys11935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 98) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 witnesses11935 keys11935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 281), keys11935, rep11935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11904, representative11905, representative11906, representative11907, representative11908, representative11909, representative11910, representative11911, representative11912, representative11913, representative11914, representative11915, representative11916, representative11917, representative11918, representative11919, representative11920, representative11921, representative11922, representative11923, representative11924, representative11925, representative11926, representative11927, representative11928, representative11929, representative11930, representative11931, representative11932, representative11933, representative11934, representative11935]

end EN.Certificate.ReplayFlagActions.Block347.Representatives11904
