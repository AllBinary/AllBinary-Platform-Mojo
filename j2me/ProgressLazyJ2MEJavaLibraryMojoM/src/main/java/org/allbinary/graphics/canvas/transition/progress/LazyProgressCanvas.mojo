# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass LazyProgressCanvas extends ProgressCanvas
var LazyProgressCanvas__sinit: Int64 = 0
def LazyProgressCanvas__clinit(mut j: JS) -> Int64:
    if (j.LazyProgressCanvas__sinit != 0):
        return 0
    j.LazyProgressCanvas__sinit = 1
    _ = ProgressCanvas__clinit(j)
    return 0
def LazyProgressCanvas__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LazyProgressCanvas__init_3(mut j: JS, var this: Int64, var p_title: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ProgressCanvas__init_3(j, this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = LazyProgressCanvas__initFields(j, this)
    return 0
def LazyProgressCanvas__new_3(mut j: JS, var p_title: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = LazyProgressCanvas__clinit(j)
    var this: Int64 = jnew(j, jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
    _ = LazyProgressCanvas__init_3(j, this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def LazyProgressCanvas__m_start_0(mut j: JS, var this: Int64) -> Int64:
    _ = ProgressCanvas__m_start_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LazyProgressCanvas__uset_hasPainted(j, this, 0)
    return 0
def LazyProgressCanvas__m_end_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_putF_3__hSOS(j, LazyProgressCanvas__uget_logUtil(j, this), jgetf_START(j, LazyProgressCanvas__uget_commonStrings(j, this)), this, jgetf_END_METHOD_NAME(j, LazyProgressCanvas__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            break
        _ = jm_endActual_0(j, this)
        if (j.jexc != 0):
            break
        _ = LazyProgressCanvas__uset_paintable(j, this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(j, this))
        _ = jm_runTask_0(j, ImageCacheFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        _ = jm_progressEnded_0(j, ImageCacheFactory__s_getInstance_0(j))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_putF_3__hSOS(j, LazyProgressCanvas__uget_logUtil(j, this), jgetf_EXCEPTION(j, LazyProgressCanvas__uget_commonStrings(j, this)), this, jgetf_END_METHOD_NAME(j, LazyProgressCanvas__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def LazyProgressCanvas__m_inGame_0(mut j: JS, var this: Int64) -> Int64:
    _ = LazyProgressCanvas__uset_inGameProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(mut j: JS, var this: Int64) -> Int64:
    _ = ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LazyProgressCanvas__uset_paintable(j, this, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LazyProgressCanvas__m_endIfPaintedSinceStart_0(mut j: JS, var this: Int64) -> Int64:
    if ((LazyProgressCanvas__uget_paintable(j, this) == LazyProgressCanvas__uget_GAUGE_PAINTABLE(j, this)) and jt(j, LazyProgressCanvas__uget_hasPainted(j, this))):
        _ = jm_endFromInitialLazyLoadingComplete_0(j, this)
        if (j.jexc != 0):
            return 0
    return 0

