module

public import EN.Certificate.ReplayFlagActions.Block349.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block349


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block349 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![682208038285820872452111058580992474716391102948247964375216477413538402835354243914425713267112951430904071499546519197765517120614399542622855105919978326808510516342439707517128435882527295765715074532433257314400019951793049120102844695779270587375961689555155492534113800067878347303548654239931380476039203768662357590499250429084837437439627414938144754331898206622232048654513122108954192199372886661060994580311062081816492289450358502499643515747488286581238424389724660637765796944738339894927481855096941543311000508589873306650410804530245498446276115124887747870746339702780867040183941844167949501144040784157008793462004522211829651016826269716276852654722995808749570511553132713492831566522341242844365901686283062614399850846189568075821677023182362627810687338763382120804173541830306038226362674574215777245315782396709993178011112852492076152292559239738554625876621334874262351131182101983067909662094790571221646894061381512357140488367009387972945060680905385771981207394042787569499041344294530309763040868029648243122194848866536074839511721112306442539813878032311881448722331701164188893188, 683861451929984943490301251453386998509664722802504401364364468173385916502600241623303971971286026835004648589086977767026694388827491745850709964307182721943581621072472005172493180665915137246021864698166055126736407902456353555544544760032351400303585221519229671850960913382173996719680487841967739530319695002644792299115010034349225349507720508092938770383911031339250137439060778391683327842853070768841169450753651242772225545718668090424515445211964782925131320705812842197454433363250289626908116017639240613460979441087596396096716687697193639328945409459879097534007520453801496610504753656806253929678907877006331795691315810184205085119253900213302636319138644619978803735373283085759695119638075088727233078131727808353520957039808632447033217569130939894416648660375331337063478792554275280390634319240885113101499929828276455105244911484289053466741490290756908221700356268007705013533486689971834347195146188566900643307237938672457776602194412398139260691801857393376457490018949576642719636139631809183191424989495406289573202392042881243184343642363194499062872824213906674386008148156455909326849]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (0 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (0 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (1 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (1 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (2 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (2 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (3 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (3 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (4 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (4 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (5 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (5 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (6 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (6 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (7 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (7 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (8 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (8 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (9 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (9 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart10 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (10 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (10 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (10 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart11 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (11 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (11 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (11 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart12 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (12 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (12 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (12 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart13 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (13 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (13 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (13 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart14 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (14 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (14 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (14 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart15 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (15 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (15 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (15 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart16 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (16 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (16 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (16 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart17 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (17 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (17 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (17 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart18 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (18 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (18 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (18 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart19 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (19 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (19 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (19 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart20 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (20 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (20 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (20 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart21 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (21 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (21 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (21 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart22 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (22 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (22 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (22 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart23 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (23 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (23 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (23 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart24 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (24 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (24 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (24 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart25 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 413 (25 : Fin ((413 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (25 : Fin ((413 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (25 : Fin ((413 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 413,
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
  · exact packedPart24 g
  · exact packedPart25 g

end EN.Certificate.ReplayFlagActions.Block349
