# jpackage org.allbinary.game.displayable.canvas
# jclass DemoGameStartupRunnable extends ABRunnable
# jfield DemoGameStartupRunnable logUtil demoCanvas
var DemoGameStartupRunnable__sinit: Int64 = 0
var DemoGameStartupRunnable__sv_TYPE: Int64 = 0
def DemoGameStartupRunnable__sget_TYPE(mut j: JS) -> Int64:
    _ = DemoGameStartupRunnable__clinit(j)
    return j.DemoGameStartupRunnable__sv_TYPE
def DemoGameStartupRunnable__sset_TYPE(mut j: JS, var v: Int64) -> Int64:
    _ = DemoGameStartupRunnable__clinit(j)
    j.DemoGameStartupRunnable__sv_TYPE = v
    return v
def DemoGameStartupRunnable__clinit(mut j: JS) -> Int64:
    if (j.DemoGameStartupRunnable__sinit != 0):
        return 0
    j.DemoGameStartupRunnable__sinit = 1
    _ = ABRunnable__clinit(j)
    j.DemoGameStartupRunnable__sv_TYPE = 4
    return 0
def DemoGameStartupRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DemoGameStartupRunnable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameStartupRunnable__init_1(mut j: JS, var this: Int64, var p_demoCanvas: Int64) -> Int64:
    var l_demoCanvas: Int64 = p_demoCanvas
    _ = ABRunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DemoGameStartupRunnable__initFields(j, this)
    _ = DemoGameStartupRunnable__uset_demoCanvas(j, this, l_demoCanvas)
    return 0
def DemoGameStartupRunnable__new_1(mut j: JS, var p_demoCanvas: Int64) -> Int64:
    _ = DemoGameStartupRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
    _ = DemoGameStartupRunnable__init_1(j, this, p_demoCanvas)
    if (j.jexc != 0):
        return 0
    return this
def DemoGameStartupRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setRunning_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        _ = jm_stopGameDemo_0(j, DemoGameStartupRunnable__uget_demoCanvas(j, this))
        if (j.jexc != 0):
            break
        _ = jm_create_0(j, DemoGameStartupRunnable__uget_demoCanvas(j, this))
        if (j.jexc != 0):
            break
        _ = jm_start_0(j, DemoGameStartupRunnable__uget_demoCanvas(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, DemoGameStartupRunnable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def DemoGameStartupRunnable__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return DemoGameStartupRunnable__sget_TYPE(j)

