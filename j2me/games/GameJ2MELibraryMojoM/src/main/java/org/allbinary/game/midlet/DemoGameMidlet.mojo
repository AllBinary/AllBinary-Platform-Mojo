# jpackage org.allbinary.game.midlet
# jclass DemoGameMidlet extends GameMidlet
var DemoGameMidlet__sinit: Int64 = 0
def DemoGameMidlet__clinit(mut j: JS) -> Int64:
    if (j.DemoGameMidlet__sinit != 0):
        return 0
    j.DemoGameMidlet__sinit = 1
    _ = GameMidlet__clinit(j)
    return 0
def DemoGameMidlet__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoGameMidlet__init_1(mut j: JS, var this: Int64, var p_clientInformationFactory: Int64) -> Int64:
    var l_clientInformationFactory: Int64 = p_clientInformationFactory
    _ = GameMidlet__init_1(j, this, l_clientInformationFactory)
    if (j.jexc != 0):
        return 0
    _ = DemoGameMidlet__initFields(j, this)
    return 0
def DemoGameMidlet__new_1(mut j: JS, var p_clientInformationFactory: Int64) -> Int64:
    _ = DemoGameMidlet__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoGameMidlet, jsize_DemoGameMidlet)
    _ = DemoGameMidlet__init_1(j, this, p_clientInformationFactory)
    if (j.jexc != 0):
        return 0
    return this
def DemoGameMidlet__m_isContinue_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashtable: Int64 = jm_getStartStateHashtable_0(j, this)
    if (j.jexc != 0):
        return 0
    if ((l_hashtable != 0) and (jm_size_0(j, l_hashtable) > 0)):
        return 1
    else:
        return 0
    return 0
def DemoGameMidlet__m_getHighestLevel_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, DemoGameMidlet__uget_logUtil(j, this), jgetf_NOT_IMPLEMENTED(j, DemoGameMidlet__uget_commonStrings(j, this)), this, jgetf_CREATE(j, DemoGameMidlet__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE(j)
def DemoGameMidlet__m_createGameCanvasRunnable_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, DemoGameMidlet__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameMidlet__m_createGameCanvasRunnableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return jm_createGameCanvasRunnable_1__hU(j, this, jm_createGameLayerManager_0(j, this))
def DemoGameMidlet__m_demoSetup_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoGameMidlet__m_postDemoSetup_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoGameMidlet__m_setDemo_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, DemoGameMidlet__uget_logUtil(j, this), jgetf_START(j, DemoGameMidlet__uget_commonStrings(j, this)), this, jr_str(j, "setDemo"))
    if (j.jexc != 0):
        return 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_start_0(j, l_progressCanvas)
    if (j.jexc != 0):
        return 0
    _ = jm_runTask_1__hO__xDemoRunnable(j, PrimaryThreadPool__s_getInstance_0(j), DemoRunnable__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameMidlet__m_createGame_0(mut j: JS, var this: Int64) -> Int64:
    var l_CREATE_GAME: Int64 = jr_str(j, "createGame")
    _ = jm_putF_3__hSOS(j, DemoGameMidlet__uget_logUtil(j, this), jgetf_START(j, DemoGameMidlet__uget_commonStrings(j, this)), this, l_CREATE_GAME)
    if (j.jexc != 0):
        return 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_start_0(j, l_progressCanvas)
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_getStartStateHashtable_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setStartStateHashtable_1__hU(j, this, jgetf_NULL_TABLE(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_runTask_1__hO__xCreateGameRunnable(j, PrimaryThreadPool__s_getInstance_0(j), CreateGameRunnable__new_2(j, this, l_hashtable))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DemoGameMidlet__uget_logUtil(j, this), jgetf_END(j, DemoGameMidlet__uget_commonStrings(j, this)), this, l_CREATE_GAME)
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameMidlet__m_isReady_0(mut j: JS, var this: Int64) -> Int64:
    return 1

