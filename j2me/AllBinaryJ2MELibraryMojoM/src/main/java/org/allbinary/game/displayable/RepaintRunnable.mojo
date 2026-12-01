# jpackage org.allbinary.game.displayable
# jclass RepaintRunnable extends ARunnable
# jfield RepaintRunnable canvas
var RepaintRunnable__sinit: Int64 = 0
def RepaintRunnable__clinit(mut j: JS) -> Int64:
    if (j.RepaintRunnable__sinit != 0):
        return 0
    j.RepaintRunnable__sinit = 1
    _ = ARunnable__clinit(j)
    return 0
def RepaintRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RepaintRunnable__init_1(mut j: JS, var this: Int64, var p_canvas: Int64) -> Int64:
    var l_canvas: Int64 = p_canvas
    _ = ARunnable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RepaintRunnable__initFields(j, this)
    _ = RepaintRunnable__uset_canvas(j, this, l_canvas)
    return 0
def RepaintRunnable__new_1(mut j: JS, var p_canvas: Int64) -> Int64:
    _ = RepaintRunnable__clinit(j)
    var this: Int64 = jnew(j, jcid_RepaintRunnable, jsize_RepaintRunnable)
    _ = RepaintRunnable__init_1(j, this, p_canvas)
    if (j.jexc != 0):
        return 0
    return this
def RepaintRunnable__m_run_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_repaint_0(j, RepaintRunnable__uget_canvas(j, this))
        if (j.jexc != 0):
            break
        _ = jm_process_0(j, DisplayInfoSingleton__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

