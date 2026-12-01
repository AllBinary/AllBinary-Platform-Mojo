# jpackage org.allbinary.game.displayable.canvas
# jclass DemoGameBehavior extends Object
# jfield DemoGameBehavior logUtil
var DemoGameBehavior__sinit: Int64 = 0
var DemoGameBehavior__sv_instance: Int64 = 0
def DemoGameBehavior__sget_instance(mut j: JS) -> Int64:
    _ = DemoGameBehavior__clinit(j)
    return j.DemoGameBehavior__sv_instance
def DemoGameBehavior__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DemoGameBehavior__clinit(j)
    j.DemoGameBehavior__sv_instance = v
    return v
def DemoGameBehavior__clinit(mut j: JS) -> Int64:
    if (j.DemoGameBehavior__sinit != 0):
        return 0
    j.DemoGameBehavior__sinit = 1
    _ = Object__clinit(j)
    j.DemoGameBehavior__sv_instance = DemoGameBehavior__new_0(j)
    return 0
def DemoGameBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DemoGameBehavior__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DemoGameBehavior__initFields(j, this)
def DemoGameBehavior__new_0(mut j: JS) -> Int64:
    _ = DemoGameBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoGameBehavior, jsize_DemoGameBehavior)
    _ = DemoGameBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DemoGameBehavior__s_getInstance_0(mut j: JS) -> Int64:
    _ = DemoGameBehavior__clinit(j)
    return DemoGameBehavior__sget_instance(j)
def DemoGameBehavior__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def DemoGameBehavior__m_pause_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0
def DemoGameBehavior__m_unPause_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0
def DemoGameBehavior__m_updateTouch_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0
def DemoGameBehavior__m_updateScreenButtonPaintable_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_setTouchPaintableP_1__hU(j, l_allBinaryGameCanvas, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameBehavior__m_setGameState_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0
def DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0
def DemoGameBehavior__m_updateEndGameProcessor_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0
def DemoGameBehavior__m_buildGame_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0
def DemoGameBehavior__m_run_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, DemoGameBehavior__uget_logUtil(j, this), jm_toString_0(j, jgetf_BOT(j, GameTypeFactory__s_getInstance_0(j))), this, jgetf_RUN(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameBehavior__m_setHighScore_6__pOOSLZZ(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_allBinaryGameCanvas: Int64, var p_name: Int64, var p_score: Int64, var p_autoSubmit: Int64, var p_isLast: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    var l_name: Int64 = p_name
    var l_score: Int64 = p_score
    var l_autoSubmit: Int64 = p_autoSubmit
    var l_isLast: Int64 = p_isLast
    return 0

