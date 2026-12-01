# jpackage org.allbinary.thread
# jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
# jfield ConcurrentImageLoadingProcessor logUtil runnable
var ConcurrentImageLoadingProcessor__sinit: Int64 = 0
def ConcurrentImageLoadingProcessor__clinit(mut j: JS) -> Int64:
    if (j.ConcurrentImageLoadingProcessor__sinit != 0):
        return 0
    j.ConcurrentImageLoadingProcessor__sinit = 1
    _ = BaseImageLoadingProcessor__clinit(j)
    return 0
def ConcurrentImageLoadingProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ConcurrentImageLoadingProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ConcurrentImageLoadingProcessor__init_1(mut j: JS, var this: Int64, var p_imageCache: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    _ = BaseImageLoadingProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ConcurrentImageLoadingProcessor__initFields(j, this)
    _ = ConcurrentImageLoadingProcessor__uset_runnable(j, this, ImageCacheRunnable__new_2(j, this, l_imageCache))
    if (j.jexc != 0):
        return 0
    return 0
def ConcurrentImageLoadingProcessor__new_1(mut j: JS, var p_imageCache: Int64) -> Int64:
    _ = ConcurrentImageLoadingProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    _ = ConcurrentImageLoadingProcessor__init_1(j, this, p_imageCache)
    if (j.jexc != 0):
        return 0
    return this
def ConcurrentImageLoadingProcessor__m_runTask_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, jm_isRunning_0(j, ConcurrentImageLoadingProcessor__uget_runnable(j, this)))):
        _ = jm_runTask_1__hO(j, ImageThreadPool__s_getInstance_0(j), ConcurrentImageLoadingProcessor__uget_runnable(j, this))
        if (j.jexc != 0):
            return 0
    return 0
# jclass ImageCacheRunnable extends BaseImageLoadingProcessor
# jfield ImageCacheRunnable jouter imageCache
# jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
var ImageCacheRunnable__sinit: Int64 = 0
def ImageCacheRunnable__clinit(mut j: JS) -> Int64:
    if (j.ImageCacheRunnable__sinit != 0):
        return 0
    j.ImageCacheRunnable__sinit = 1
    _ = BaseImageLoadingProcessor__clinit(j)
    return 0
def ImageCacheRunnable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ConcurrentImageLoadingProcessor__init_1(mut j: JS, var this: Int64, var p_imageCache: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    _ = BaseImageLoadingProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ConcurrentImageLoadingProcessor__initFields(j, this)
    _ = ConcurrentImageLoadingProcessor__uset_imageCache(j, this, l_imageCache)
    return 0
def ConcurrentImageLoadingProcessor__new_1(mut j: JS, var p_imageCache: Int64) -> Int64:
    _ = ConcurrentImageLoadingProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    _ = ConcurrentImageLoadingProcessor__init_1(j, this, p_imageCache)
    if (j.jexc != 0):
        return 0
    return this
def ConcurrentImageLoadingProcessor__m_run_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        _ = jm_setRunning_1__hZ(j, this, 1)
        if (j.jexc != 0):
            break
        _ = jm_waitForLoadNow_0(j, ConcurrentImageLoadingProcessor__uget_imageCache(j, this))
        if (j.jexc != 0):
            break
        _ = jm_loadImages_0(j, ConcurrentImageLoadingProcessor__uget_imageCache(j, this))
        if (j.jexc != 0):
            break
        _ = jm_loadRemainingAnimations_0(j, ConcurrentImageLoadingProcessor__uget_imageCache(j, this))
        if (j.jexc != 0):
            break
        _ = jm_setRunning_1__hZ(j, this, 0)
        if (j.jexc != 0):
            break
        var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jgetf_inProgress(j, l_progressCanvas))):
            _ = jm_endFromInitialLazyLoadingComplete_0(j, l_progressCanvas)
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
        _ = jm_put_4__hSOSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_RUN(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

