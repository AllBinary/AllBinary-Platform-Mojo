# jpackage org.allbinary.game.displayable.canvas
# jclass NullGameCanvas extends AllBinaryGameCanvas
# jfield NullGameCanvas runningNull
var NullGameCanvas__sinit: Int64 = 0
var NullGameCanvas__sv_instance: Int64 = 0
def NullGameCanvas__sget_instance(mut j: JS) -> Int64:
    _ = NullGameCanvas__clinit(j)
    return j.NullGameCanvas__sv_instance
def NullGameCanvas__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullGameCanvas__clinit(j)
    j.NullGameCanvas__sv_instance = v
    return v
var NullGameCanvas__sv_NO_GAME: Int64 = 0
def NullGameCanvas__sget_NO_GAME(mut j: JS) -> Int64:
    _ = NullGameCanvas__clinit(j)
    return j.NullGameCanvas__sv_NO_GAME
def NullGameCanvas__sset_NO_GAME(mut j: JS, var v: Int64) -> Int64:
    _ = NullGameCanvas__clinit(j)
    j.NullGameCanvas__sv_NO_GAME = v
    return v
var NullGameCanvas__sv_TYPE: Int64 = 0
def NullGameCanvas__sget_TYPE(mut j: JS) -> Int64:
    _ = NullGameCanvas__clinit(j)
    return j.NullGameCanvas__sv_TYPE
def NullGameCanvas__sset_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = NullGameCanvas__clinit(j)
    j.NullGameCanvas__sv_TYPE = v
    return v
def NullGameCanvas__clinit(mut j: JS) -> Int64:
    if (j.NullGameCanvas__sinit != 0):
        return 0
    j.NullGameCanvas__sinit = 1
    _ = AllBinaryGameCanvas__clinit(j)
    j.NullGameCanvas__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    j.NullGameCanvas__sv_NO_GAME = jr_str(j, "No Background Game")
    j.NullGameCanvas__sv_TYPE = 1
    return 0
def NullGameCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullGameCanvas__uset_runningNull(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def NullGameCanvas__s_createNull_0(mut j: JS) -> Int64:
    _ = NullGameCanvas__clinit(j)
    while True:
        return NullGameCanvas__new_1(j, AllBinaryGameLayerManager__s_getNullInstance_0(j))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSSSU(j, LogUtil__s_getInstance_0(j), jgetf_EXCEPTION(j, CommonStrings__s_getInstance_0(j)), jr_str(j, "NullGameCanvas"), jgetf_GET_INSTANCE(j, CommonStrings__s_getInstance_0(j)), l_e)
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def NullGameCanvas__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullGameCanvas__clinit(j)
    if (NullGameCanvas__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = NullGameCanvas__sset_instance(j, NullGameCanvas__s_createNull_0(j))
        if (j.jexc != 0):
            return 0
    return NullGameCanvas__sget_instance(j)
def NullGameCanvas__s_createCanvas_1__pO(mut j: JS, var p_gameLayerManager: Int64) -> Int64:
    _ = NullGameCanvas__clinit(j)
    var l_gameLayerManager: Int64 = p_gameLayerManager
    var l_nullGameCanvas: Int64 = NullGameCanvas__new_1(j, l_gameLayerManager)
    if (j.jexc != 0):
        return 0
    _ = jm_setInitialized_1__hZ(j, l_nullGameCanvas, 1)
    if (j.jexc != 0):
        return 0
    _ = jm_setTitle_1__hS(j, l_nullGameCanvas, NullGameCanvas__sget_NO_GAME(j))
    if (j.jexc != 0):
        return 0
    return l_nullGameCanvas
def NullGameCanvas__init_1(mut j: JS, var this: Int64, var p_gameLayerManager: Int64) -> Int64:
    var l_gameLayerManager: Int64 = p_gameLayerManager
    _ = AllBinaryGameCanvas__init_5(j, this, NullCommandListener__sget_NULL_COMMAND_LISTENER(j), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(j), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(j), 0)
    if (j.jexc != 0):
        return 0
    _ = NullGameCanvas__initFields(j, this)
    _ = AllBinaryGameCanvas__m_setWait_1__hI(j, this, 1200)
    if (j.jexc != 0):
        return 0
    return 0
def NullGameCanvas__new_1(mut j: JS, var p_gameLayerManager: Int64) -> Int64:
    _ = NullGameCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_NullGameCanvas, jsize_NullGameCanvas)
    _ = NullGameCanvas__init_1(j, this, p_gameLayerManager)
    if (j.jexc != 0):
        return 0
    return this
def NullGameCanvas__m_isGameOver_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGameCanvas__m_setRunning_1__pZ(mut j: JS, var this: Int64, var p_running: Int64) -> Int64:
    var l_running: Int64 = p_running
    _ = NullGameCanvas__uset_runningNull(j, this, l_running)
    return 0
def NullGameCanvas__m_isRunning_0(mut j: JS, var this: Int64) -> Int64:
    return NullGameCanvas__uget_runningNull(j, this)
def NullGameCanvas__m_pause_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setPaused_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def NullGameCanvas__m_unPause_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setPaused_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def NullGameCanvas__m_initCommands_1__pO(mut j: JS, var this: Int64, var p_cmdListener: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    _ = jm_removeAllCommands_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setCommandListener_1__hO__xCommandListener(j, this, l_cmdListener)
    if (j.jexc != 0):
        return 0
    return 0
def NullGameCanvas__m_buildGameInit_1__pZ(mut j: JS, var this: Int64, var p_isProgress: Int64) -> Int64:
    var l_isProgress: Int64 = p_isProgress
    return 0
def NullGameCanvas__m_draw_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def NullGameCanvas__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, NullGameCanvas__uget_logUtil(j, this), jgetf_START_RUNNABLE(j, NullGameCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, NullGameCanvas__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, NullGameCanvas__uget_logUtil(j, this), jgetf_END_RUNNABLE(j, NullGameCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, NullGameCanvas__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, NullGameCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, NullGameCanvas__uget_commonStrings(j, this)), this, jgetf_RUN(j, NullGameCanvas__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def NullGameCanvas__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return NullGameCanvas__sget_TYPE(j)

