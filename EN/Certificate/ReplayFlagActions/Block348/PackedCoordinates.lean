module

public import EN.Certificate.ReplayFlagActions.Block348.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block348 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![35098862125423791581030205150695207899253530148660839477790769136351974696166355524057502675809796276028458391683256738805564050488617728937449064143501886941538062828772644635089667908718218813384946682876901797330599756392001700517890531464896746320149141102018072744597168537847431266213811619705351376743077974472746266882049349423130835602604624814851405743010785508386599285547368813976269138764471962173152388084541029177733330895013875663014169055159468671530365546097919651536263845611061680332839926618840038541035381904143608672832614365114350537651956295955474707396111274866074004614249253849829272447714446495148371761975074736093813810017842132913098156685077951961919594115182881615793630846510825166445382635061579159022101268547851847011710046700085751324748958340189845525796274641076796742511459490352888129437336218056705103764605442260805831049278675168909869958848575918767921978307476802320399119231381315897443358107309632607668889329862568815660622515858790961764113236415490113886082449016322, 35477931274253395531571946869010813378968893617060127265638656843772791376152970253795547750683050513491566823410792028019333693357612552160011375010526220836375136921907043030284695691298108825936239867763064658092242148819664692588987173928522672547372210404582714950600013144601630851829776599466444094655785748958979130125333858049142163347599780680433956469250211395864184312871980597995855630292519685460297288028222864259845935799898470310945689858759138523508266822617572825823604230983937458201318609429690521789680811860607487920381798530391448434335038180668932687918141162229851095891748009160382926355483242841586434345748475057532050159948768758335669671329534665088607081810122763205845157967082225533248767519574370730867753759523214089370625027898683747912053928197559197573413436767542394117475953902846235230902444298467919161004739737630750083618016192871103713014302639438787817541230067732156499430155156790874896778922837192499509040473183706905574946755879622935837876312678148003814860122751488]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (0 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (0 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (1 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (1 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (2 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (2 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (3 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (3 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (4 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (4 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (5 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (5 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (6 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (6 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (7 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (7 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (8 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (8 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (9 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (9 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart10 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (10 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (10 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (10 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart11 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (11 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (11 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (11 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart12 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (12 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (12 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (12 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart13 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (13 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (13 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (13 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart14 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (14 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (14 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (14 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart15 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (15 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (15 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (15 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart16 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (16 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (16 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (16 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart17 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (17 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (17 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (17 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart18 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (18 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (18 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (18 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart19 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (19 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (19 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (19 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart20 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (20 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (20 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (20 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart21 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (21 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (21 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (21 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart22 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (22 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (22 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (22 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart23 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 376 (23 : Fin ((376 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (23 : Fin ((376 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (23 : Fin ((376 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 376,
    packedImage 9 (packedImages g) i.val = (imageTable g)[i.val]! := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact packedPart0 g
  · exact packedPart1 g
  · exact packedPart2 g
  · exact packedPart3 g
  · exact packedPart4 g
  · exact packedPart5 g
  · exact packedPart6 g
  · exact packedPart7 g
  · exact packedPart8 g
  · exact packedPart9 g
  · exact packedPart10 g
  · exact packedPart11 g
  · exact packedPart12 g
  · exact packedPart13 g
  · exact packedPart14 g
  · exact packedPart15 g
  · exact packedPart16 g
  · exact packedPart17 g
  · exact packedPart18 g
  · exact packedPart19 g
  · exact packedPart20 g
  · exact packedPart21 g
  · exact packedPart22 g
  · exact packedPart23 g

end EN.Certificate.ReplayFlagActions.Block348
