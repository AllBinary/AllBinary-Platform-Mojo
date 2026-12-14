# jpackage org.allbinary.game.displayable.canvas
# jclass BaseGameBehavior extends DemoGameBehavior
var BaseGameBehavior__sinit: Int64 = 0
var BaseGameBehavior__sv_instanceC: Int64 = 0
def BaseGameBehavior__sget_instanceC(mut j: JS) -> Int64:
    _ = BaseGameBehavior__clinit(j)
    return j.BaseGameBehavior__sv_instanceC
def BaseGameBehavior__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = BaseGameBehavior__clinit(j)
    j.BaseGameBehavior__sv_instanceC = v
    return v
def BaseGameBehavior__clinit(mut j: JS) -> Int64:
    if (j.BaseGameBehavior__sinit != 0):
        return 0
    j.BaseGameBehavior__sinit = 1
    _ = DemoGameBehavior__clinit(j)
    j.BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0(j)
    return 0
def BaseGameBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseGameBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DemoGameBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseGameBehavior__initFields(j, this)
def BaseGameBehavior__new_0(mut j: JS) -> Int64:
    _ = BaseGameBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseGameBehavior, jsize_BaseGameBehavior)
    _ = BaseGameBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseGameBehavior__s_getInstance_0(mut j: JS) -> Int64:
    _ = BaseGameBehavior__clinit(j)
    return BaseGameBehavior__sget_instanceC(j)
def BaseGameBehavior__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_gameAdState: Int64 = jm_getCurrentInstance_0(j, GameAdStateFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_playingAdState_0(j, l_gameAdState)
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameBehavior__m_pause_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL_AS_GAME_THREAD(j, OpenGLFeatureFactory__s_getInstance_0(j)))):
        var l_currentDisplayableFactory: Int64 = CurrentDisplayableFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_setRunnable_1__hU(j, l_currentDisplayableFactory, jgetf_gamePauseRunnable(j, l_allBinaryGameCanvas))
        if (j.jexc != 0):
            return 0
    return 0
def BaseGameBehavior__m_unPause_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    if jt(j, jm_isDefault_1__hU(j, Features__s_getInstance_0(j), jgetf_OPENGL_AS_GAME_THREAD(j, OpenGLFeatureFactory__s_getInstance_0(j)))):
        var l_currentDisplayableFactory: Int64 = CurrentDisplayableFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_setRunnable_1__hU(j, l_currentDisplayableFactory, jgetf_gameRunnable(j, l_allBinaryGameCanvas))
        if (j.jexc != 0):
            return 0
        _ = jm_setDisplayable_1__hO__xAllBinaryGameCanvas(j, l_currentDisplayableFactory, l_allBinaryGameCanvas)
        if (j.jexc != 0):
            return 0
    return 0
def BaseGameBehavior__m_updateTouch_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_updateTouch2_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameBehavior__m_updateScreenButtonPaintable_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_updateScreenButtonPaintable2_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameBehavior__m_setGameState_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_updateGameState_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_removeAllGameKeyInputListeners2_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameBehavior__m_updateEndGameProcessor_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_updateEndGameProcessor2_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameBehavior__m_buildGame_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_buildGame2_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameBehavior__m_run_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_run2_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def BaseGameBehavior__m_setHighScore_6__pOOSLZZ(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_allBinaryGameCanvas: Int64, var p_name: Int64, var p_score: Int64, var p_autoSubmit: Int64, var p_isLast: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    var l_name: Int64 = p_name
    var l_score: Int64 = p_score
    var l_autoSubmit: Int64 = p_autoSubmit
    var l_isLast: Int64 = p_isLast
    _ = jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(j, l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast)
    if (j.jexc != 0):
        return 0
    return 0

