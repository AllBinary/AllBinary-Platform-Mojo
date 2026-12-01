# jpackage org.allbinary.game.displayable.canvas
# jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
# jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
var RunnableCanvasSingleThreadStartRunnable__sinit: Int64 = 0
def RunnableCanvasSingleThreadStartRunnable__clinit(mut j: JS) -> Int64:
    if (j.RunnableCanvasSingleThreadStartRunnable__sinit != 0):
        return 0
    j.RunnableCanvasSingleThreadStartRunnable__sinit = 1
    _ = GameRunnable__clinit(j)
    return 0
def RunnableCanvasSingleThreadStartRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RunnableCanvasSingleThreadStartRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvasSingleThreadStartRunnable__init_1(mut j: JS, var this: Int64, var p_demoCanvas: Int64) -> Int64:
    var l_demoCanvas: Int64 = p_demoCanvas
    _ = GameRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RunnableCanvasSingleThreadStartRunnable__initFields(j, this)
    _ = RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(j, this, l_demoCanvas)
    return 0
def RunnableCanvasSingleThreadStartRunnable__new_1(mut j: JS, var p_demoCanvas: Int64) -> Int64:
    _ = RunnableCanvasSingleThreadStartRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
    _ = RunnableCanvasSingleThreadStartRunnable__init_1(j, this, p_demoCanvas)
    if (j.jexc != 0):
        return 0
    return this
def RunnableCanvasSingleThreadStartRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_run_0(j, RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, RunnableCanvasSingleThreadStartRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processLoopSleep_0(j, RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(j, this))
    if (j.jexc != 0):
        return 0
    return 0

