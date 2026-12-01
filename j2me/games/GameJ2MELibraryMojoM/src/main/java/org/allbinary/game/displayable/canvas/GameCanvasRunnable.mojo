# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasRunnable extends GameRunnable
# jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
var GameCanvasRunnable__sinit: Int64 = 0
def GameCanvasRunnable__clinit(mut j: JS) -> Int64:
    if (j.GameCanvasRunnable__sinit != 0):
        return 0
    j.GameCanvasRunnable__sinit = 1
    _ = GameRunnable__clinit(j)
    return 0
def GameCanvasRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameCanvasRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(j, this, GameTickDisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameCanvasRunnable__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameCanvasRunnable__init_1(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = GameRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameCanvasRunnable__initFields(j, this)
    _ = GameCanvasRunnable__uset_allBinaryGameCanvas(j, this, l_allBinaryGameCanvas)
    return 0
def GameCanvasRunnable__new_1(mut j: JS, var p_allBinaryGameCanvas: Int64) -> Int64:
    _ = GameCanvasRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_GameCanvasRunnable, jsize_GameCanvasRunnable)
    _ = GameCanvasRunnable__init_1(j, this, p_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def GameCanvasRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setStartTime_1__hL(j, jm_getLoopTimeHelperP_0(j, GameCanvasRunnable__uget_allBinaryGameCanvas(j, this)), jm_setStartTime_0(j, GameCanvasRunnable__uget_gameTickTimeDelayHelper(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_update_0(j, GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(j, this))
        if (j.jexc != 0):
            break
        _ = jm_processGame_0(j, GameCanvasRunnable__uget_allBinaryGameCanvas(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameCanvasRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameCanvasRunnable__m_processLoopSleep_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processLoopSleep_0(j, GameCanvasRunnable__uget_allBinaryGameCanvas(j, this))
    if (j.jexc != 0):
        return 0
    return 0

