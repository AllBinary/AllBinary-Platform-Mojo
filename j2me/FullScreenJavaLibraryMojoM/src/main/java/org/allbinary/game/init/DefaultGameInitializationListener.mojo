# jpackage org.allbinary.game.init
# jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
# jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
var DefaultGameInitializationListener__sinit: Int64 = 0
def DefaultGameInitializationListener__clinit(mut j: JS) -> Int64:
    if (j.DefaultGameInitializationListener__sinit != 0):
        return 0
    j.DefaultGameInitializationListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def DefaultGameInitializationListener__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DefaultGameInitializationListener__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DefaultGameInitializationListener__uset_swtJOGLProcessor(j, this, SWTJOGLProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DefaultGameInitializationListener__uset_firstTime(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def DefaultGameInitializationListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DefaultGameInitializationListener__initFields(j, this)
    var l_gameInitializedEventHandler: Int64 = GameInitializedEventHandler__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_removeAllListeners_0(j, l_gameInitializedEventHandler)
    if (j.jexc != 0):
        return 0
    _ = jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(j, l_gameInitializedEventHandler, this)
    if (j.jexc != 0):
        return 0
    return 0
def DefaultGameInitializationListener__new_0(mut j: JS) -> Int64:
    _ = DefaultGameInitializationListener__clinit(j)
    var this: Int64 = jnew(j, jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
    _ = DefaultGameInitializationListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DefaultGameInitializationListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_PERFORMANCE_MESSAGE(j, EventStrings__s_getInstance_0(j)), this)
    if (j.jexc != 0):
        return 0
    return 0
def DefaultGameInitializationListener__m_onGameInitialized_1__pO(mut j: JS, var this: Int64, var p_gameInitializedEvent: Int64) -> Int64:
    var l_gameInitializedEvent: Int64 = p_gameInitializedEvent
    var l_ON_GAME_INITIALIZED: Int64 = jr_str(j, "onGameInitialized")
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_putF_3__hSOS(j, DefaultGameInitializationListener__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, l_ON_GAME_INITIALIZED)
        if (j.jexc != 0):
            break
        while jt(j, jnot(j, jm_isHolderCreated_0(j, DefaultGameInitializationListener__uget_swtJOGLProcessor(j, this)))):
            _ = jm_putF_3__hSOS(j, DefaultGameInitializationListener__uget_logUtil(j, this), jgetf_UPDATE(j, l_commonStrings), this, l_ON_GAME_INITIALIZED)
            if (j.jexc != 0):
                break
            _ = Thread__s_sleep_1__hI(j, 20)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        _ = jm_init_1__hI(j, FeatureResourceInitializationUtil__s_getInstance_0(j), jm_getLevel_0(j, l_gameInitializedEvent))
        if (j.jexc != 0):
            break
        if jt(j, DefaultGameInitializationListener__uget_firstTime(j, this)):
            _ = DefaultGameInitializationListener__uset_firstTime(j, this, 0)
        else:
            _ = jm_onSurfaceChanged_0(j, DefaultGameInitializationListener__uget_swtJOGLProcessor(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, DefaultGameInitializationListener__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

