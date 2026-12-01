# jpackage org.allbinary.game.midlet
# jclass CreateGameRunnable extends Object implements Runnable
# jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
var CreateGameRunnable__sinit: Int64 = 0
def CreateGameRunnable__clinit(mut j: JS) -> Int64:
    if (j.CreateGameRunnable__sinit != 0):
        return 0
    j.CreateGameRunnable__sinit = 1
    _ = Object__clinit(j)
    return 0
def CreateGameRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CreateGameRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CreateGameRunnable__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CreateGameRunnable__init_2(mut j: JS, var this: Int64, var p_demoGameMidlet: Int64, var p_hashtable: Int64) -> Int64:
    var l_demoGameMidlet: Int64 = p_demoGameMidlet
    var l_hashtable: Int64 = p_hashtable
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CreateGameRunnable__initFields(j, this)
    _ = CreateGameRunnable__uset_demoGameMidlet(j, this, l_demoGameMidlet)
    _ = CreateGameRunnable__uset_hashtable(j, this, l_hashtable)
    _ = CreateGameRunnable__uset_startGameMidletEvent(j, this, DemoGameMidletEvent__new_2(j, this, jgetf_START_GAME(j, DemoGameMidletStateFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def CreateGameRunnable__new_2(mut j: JS, var p_demoGameMidlet: Int64, var p_hashtable: Int64) -> Int64:
    _ = CreateGameRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_CreateGameRunnable, jsize_CreateGameRunnable)
    _ = CreateGameRunnable__init_2(j, this, p_demoGameMidlet, p_hashtable)
    if (j.jexc != 0):
        return 0
    return this
def CreateGameRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, CreateGameRunnable__uget_logUtil(j, this), jgetf_START_RUNNABLE(j, CreateGameRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, CreateGameRunnable__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        _ = jm_commandAction_2__hUO(j, CreateGameRunnable__uget_demoGameMidlet(j, this), jgetf_SET_DISPLAYABLE(j, MyCommandsFactory__s_getInstance_0(j)), l_progressCanvas)
        if (j.jexc != 0):
            break
        _ = jm_stopGameCanvasRunnableInterface_0(j, CreateGameRunnable__uget_demoGameMidlet(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setGameCanvasRunnableInterface_1__hU(j, CreateGameRunnable__uget_demoGameMidlet(j, this), jm_createGameCanvasRunnableInterface_0(j, CreateGameRunnable__uget_demoGameMidlet(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_setLoadStateHashtable_1__hO(j, jm_getGameCanvasRunnableInterface_0(j, CreateGameRunnable__uget_demoGameMidlet(j, this)), CreateGameRunnable__uget_hashtable(j, this))
        if (j.jexc != 0):
            break
        _ = jm_startGameCanvasRunnableInterface_0(j, CreateGameRunnable__uget_demoGameMidlet(j, this))
        if (j.jexc != 0):
            break
        _ = jm_fireEvent_1__hO(j, DemoGameMidletEventHandler__s_getInstance_0(j), CreateGameRunnable__uget_startGameMidletEvent(j, this))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSOS(j, CreateGameRunnable__uget_logUtil(j, this), jgetf_END_RUNNABLE(j, CreateGameRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, CreateGameRunnable__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, CreateGameRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, CreateGameRunnable__uget_commonStrings(j, this)), this, jgetf_RUN(j, CreateGameRunnable__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

