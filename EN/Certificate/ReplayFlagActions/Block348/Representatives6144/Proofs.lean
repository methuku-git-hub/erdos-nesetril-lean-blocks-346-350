module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets10
public import EN.Certificate.ReplayFlagActions.Block348.Targets11
public import EN.Certificate.ReplayFlagActions.Block348.Targets13
public import EN.Certificate.ReplayFlagActions.Block348.Targets16
public import EN.Certificate.ReplayFlagActions.Block348.Targets17
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6144 : List PatternKey := [⟨7, 114558, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5506, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6880, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep6144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 323) =
    some keys6144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 323)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses6144 keys6144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark323 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 323), keys6144, rep6144⟩

def keys6145 : List PatternKey := [⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5526, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6908, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove847)]

theorem rep6145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 324) =
    some keys6145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 324)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses6145 keys6145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark324 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 324), keys6145, rep6145⟩

def keys6146 : List PatternKey := [⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5529, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove420), (target6900, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove849)]

theorem rep6146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 326) =
    some keys6146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 326)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 witnesses6146 keys6146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark326 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 326), keys6146, rep6146⟩

def keys6147 : List PatternKey := [⟨7, 112126, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4402, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6670, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep6147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 328) =
    some keys6147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 328)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses6147 keys6147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark328 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 328), keys6147, rep6147⟩

def keys6148 : List PatternKey := [⟨7, 112126, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4379, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6648, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep6148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 329) =
    some keys6148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 329)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses6148 keys6148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark329 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 329), keys6148, rep6148⟩

def keys6149 : List PatternKey := [⟨7, 112126, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4405, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6683, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep6149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 330) =
    some keys6149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 330)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses6149 keys6149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark330 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 330), keys6149, rep6149⟩

def keys6150 : List PatternKey := [⟨7, 112126, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4396, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6676, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep6150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 332) =
    some keys6150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 332)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses6150 keys6150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark332 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 332), keys6150, rep6150⟩

def keys6151 : List PatternKey := [⟨7, 112126, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4369, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6658, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep6151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 334) =
    some keys6151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 334)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses6151 keys6151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark334 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 334), keys6151, rep6151⟩

def keys6152 : List PatternKey := [⟨7, 112126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4386, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6639, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep6152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 336) =
    some keys6152 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 336)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses6152 keys6152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark336 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 336), keys6152, rep6152⟩

def keys6153 : List PatternKey := [⟨7, 112126, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4406, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove456), (target6682, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove891)]

theorem rep6153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 337) =
    some keys6153 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 337)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 witnesses6153 keys6153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark337 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template200 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 337), keys6153, rep6153⟩

def keys6154 : List PatternKey := [⟨7, 114558, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5532, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6912, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep6154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 339) =
    some keys6154 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 339)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses6154 keys6154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark339 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 339), keys6154, rep6154⟩

def keys6155 : List PatternKey := [⟨7, 114558, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5501, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6893, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep6155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 340) =
    some keys6155 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 340)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses6155 keys6155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark340 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 340), keys6155, rep6155⟩

def keys6156 : List PatternKey := [⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5545, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6919, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep6156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 341) =
    some keys6156 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 341)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses6156 keys6156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark341 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 341), keys6156, rep6156⟩

def keys6157 : List PatternKey := [⟨7, 114558, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5544, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6893, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove903)]

theorem rep6157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 343) =
    some keys6157 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 343)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses6157 keys6157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark343 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 343), keys6157, rep6157⟩

def keys6158 : List PatternKey := [⟨7, 114558, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5538, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6916, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep6158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 344) =
    some keys6158 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 344)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses6158 keys6158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark344 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 344), keys6158, rep6158⟩

def keys6159 : List PatternKey := [⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6904, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep6159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 346) =
    some keys6159 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 346)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses6159 keys6159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark346 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 346), keys6159, rep6159⟩

def keys6160 : List PatternKey := [⟨7, 114558, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5509, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6883, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove901)]

theorem rep6160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 348) =
    some keys6160 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 348)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses6160 keys6160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark348 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 348), keys6160, rep6160⟩

def keys6161 : List PatternKey := [⟨7, 114558, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5546, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove460), (target6904, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove903)]

theorem rep6161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 349) =
    some keys6161 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 349)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 witnesses6161 keys6161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark349 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template201 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 349), keys6161, rep6161⟩

def keys6162 : List PatternKey := [⟨7, 112638, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove464), (target6780, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep6162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 351) =
    some keys6162 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 351)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses6162 keys6162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark351 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 351), keys6162, rep6162⟩

def keys6163 : List PatternKey := [⟨7, 112638, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove465), (target6783, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove915)]

theorem rep6163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 352) =
    some keys6163 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 352)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses6163 keys6163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark352 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 352), keys6163, rep6163⟩

def keys6164 : List PatternKey := [⟨7, 112638, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove468), (target6802, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep6164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 353) =
    some keys6164 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 353)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses6164 keys6164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark353 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 353), keys6164, rep6164⟩

def keys6165 : List PatternKey := [⟨7, 112638, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove468), (target6789, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep6165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 355) =
    some keys6165 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 355)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses6165 keys6165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark355 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 355), keys6165, rep6165⟩

def keys6166 : List PatternKey := [⟨7, 112638, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4477, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove466), (target6770, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep6166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 357) =
    some keys6166 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 357)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses6166 keys6166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark357 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 357), keys6166, rep6166⟩

def keys6167 : List PatternKey := [⟨7, 112638, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove470), (target6792, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove915)]

theorem rep6167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 358) =
    some keys6167 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 358)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses6167 keys6167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part014.mark358 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 358), keys6167, rep6167⟩

def keys6168 : List PatternKey := [⟨7, 112638, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4481, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove467), (target6774, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove915)]

theorem rep6168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 360) =
    some keys6168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 360)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses6168 keys6168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark360 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 360), keys6168, rep6168⟩

def keys6169 : List PatternKey := [⟨7, 112638, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4484, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove471), (target6800, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove913)]

theorem rep6169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 361) =
    some keys6169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 361)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 witnesses6169 keys6169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark361 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template202 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 361), keys6169, rep6169⟩

def keys6170 : List PatternKey := [⟨7, 114686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6957, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep6170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 363) =
    some keys6170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 363)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses6170 keys6170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark363 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 363), keys6170, rep6170⟩

def keys6171 : List PatternKey := [⟨7, 114686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5635, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove477), (target6960, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove933)]

theorem rep6171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 364) =
    some keys6171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 364)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses6171 keys6171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark364 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 364), keys6171, rep6171⟩

def keys6172 : List PatternKey := [⟨7, 114686, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5649, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6972, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep6172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 365) =
    some keys6172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 365)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses6172 keys6172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark365 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 365), keys6172, rep6172⟩

def keys6173 : List PatternKey := [⟨7, 114686, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5648, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6939, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep6173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 367) =
    some keys6173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 367)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses6173 keys6173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark367 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 367), keys6173, rep6173⟩

def keys6174 : List PatternKey := [⟨7, 114686, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5641, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove475), (target6964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep6174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 368) =
    some keys6174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 368)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses6174 keys6174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark368 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 368), keys6174, rep6174⟩

def keys6175 : List PatternKey := [⟨7, 114686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove478), (target6929, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove931)]

theorem rep6175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 370) =
    some keys6175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 370)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 witnesses6175 keys6175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part015.mark370 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 370), keys6175, rep6175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6144
