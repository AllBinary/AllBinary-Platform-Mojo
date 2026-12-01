# jpackage org.allbinary.game.displayable.canvas
# jclass GameFrameRunnable extends GameRunnable
# jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
var GameFrameRunnable__sinit: Int64 = 0
def GameFrameRunnable__clinit(mut j: JS) -> Int64:
    if (j.GameFrameRunnable__sinit != 0):
        return 0
    j.GameFrameRunnable__sinit = 1
    _ = GameRunnable__clinit(j)
    return 0
def GameFrameRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameFrameRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameFrameRunnable__uset_gameTickDisplayInfoSingleton(j, this, GameTickDisplayInfoSingleton__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameFrameRunnable__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def GameFrameRunnable__init_1(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = GameRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameFrameRunnable__initFields(j, this)
    _ = GameFrameRunnable__uset_allBinaryGameCanvas(j, this, l_allBinaryGameCanvas)
    return 0
def GameFrameRunnable__new_1(mut j: JS, var p_allBinaryGameCanvas: Int64) -> Int64:
    _ = GameFrameRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFrameRunnable, jsize_GameFrameRunnable)
    _ = GameFrameRunnable__init_1(j, this, p_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def GameFrameRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_allBinaryGameCanvas: Int64 = GameFrameRunnable__uget_allBinaryGameCanvas(j, this)
        _ = jm_setStartTime_1__hL(j, jm_getLoopTimeHelperP_0(j, l_allBinaryGameCanvas), jm_setStartTime_0(j, GameFrameRunnable__uget_gameTickTimeDelayHelper(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_update_0(j, GameFrameRunnable__uget_gameTickDisplayInfoSingleton(j, this))
        if (j.jexc != 0):
            break
        _ = jm_processGame_0(j, l_allBinaryGameCanvas)
        if (j.jexc != 0):
            break
        if (jt(j, jnot(j, jm_isRunning_0(j, l_allBinaryGameCanvas))) or jt(j, jm_isPaused_0(j, l_allBinaryGameCanvas))):
            _ = jm_notifyDonePainting_0(j, l_allBinaryGameCanvas)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameFrameRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

