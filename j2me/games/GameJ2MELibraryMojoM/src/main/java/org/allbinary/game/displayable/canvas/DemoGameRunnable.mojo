# jpackage org.allbinary.game.displayable.canvas
# jclass DemoGameRunnable extends GameRunnable
# jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
var DemoGameRunnable__sinit: Int64 = 0
def DemoGameRunnable__clinit(mut j: JS) -> Int64:
    if (j.DemoGameRunnable__sinit != 0):
        return 0
    j.DemoGameRunnable__sinit = 1
    _ = GameRunnable__clinit(j)
    return 0
def DemoGameRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DemoGameRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = DemoGameRunnable__uset_gameTickTimeDelayHelper(j, this, GameTickTimeDelayHelperFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameRunnable__init_1(mut j: JS, var this: Int64, var p_demoCanvas: Int64) -> Int64:
    var l_demoCanvas: Int64 = p_demoCanvas
    _ = GameRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DemoGameRunnable__initFields(j, this)
    _ = DemoGameRunnable__uset_demoCanvas(j, this, l_demoCanvas)
    return 0
def DemoGameRunnable__new_1(mut j: JS, var p_demoCanvas: Int64) -> Int64:
    _ = DemoGameRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoGameRunnable, jsize_DemoGameRunnable)
    _ = DemoGameRunnable__init_1(j, this, p_demoCanvas)
    if (j.jexc != 0):
        return 0
    return this
def DemoGameRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setStartTime_1__hL(j, jm_getLoopTimeHelperP_0(j, DemoGameRunnable__uget_demoCanvas(j, this)), jm_setStartTime_0(j, DemoGameRunnable__uget_gameTickTimeDelayHelper(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_processGame_0(j, DemoGameRunnable__uget_demoCanvas(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, DemoGameRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameRunnable__m_processLoopSleep_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processLoopSleep_0(j, DemoGameRunnable__uget_demoCanvas(j, this))
    if (j.jexc != 0):
        return 0
    return 0

