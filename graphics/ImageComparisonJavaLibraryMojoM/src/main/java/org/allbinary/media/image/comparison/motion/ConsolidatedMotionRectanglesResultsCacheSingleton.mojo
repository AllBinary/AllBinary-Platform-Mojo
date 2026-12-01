# jpackage org.allbinary.media.image.comparison.motion
# jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
# jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
var ConsolidatedMotionRectanglesResultsCacheSingleton__sinit: Int64 = 0
var ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface: Int64 = 0
def ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface(mut j: JS) -> Int64:
    _ = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit(j)
    return j.ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
def ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(mut j: JS, var v: Int64) -> Int64:
    _ = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit(j)
    j.ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
def ConsolidatedMotionRectanglesResultsCacheSingleton__clinit(mut j: JS) -> Int64:
    if (j.ConsolidatedMotionRectanglesResultsCacheSingleton__sinit != 0):
        return 0
    j.ConsolidatedMotionRectanglesResultsCacheSingleton__sinit = 1
    _ = Object__clinit(j)
    j.ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_STATIC_BLOCK: Int64 = jr_str(j, "Static Block")
    var l_instance: Int64 = jr_str(j, "MotionRectanglesResultsCacheSingleton")
    while True:
        _ = jm_putF_3__hSSS(j, l_logUtil, jgetf_START(j, l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (j.jexc != 0):
            break
        _ = ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(j, CacheInterfaceFactory__s_getInstance_2__hUU(j, jgetf_CACHE(j, CacheTypeFactory__s_getInstance_0(j)), jgetf_ONE_MINUTE_FIVE_MAX(j, CachePolicyFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSSS(j, l_logUtil, jgetf_END(j, l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ConsolidatedMotionRectanglesResultsCacheSingleton__initFields(j, this)
    return 0
def ConsolidatedMotionRectanglesResultsCacheSingleton__new_0(mut j: JS) -> Int64:
    _ = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_ConsolidatedMotionRectanglesResultsCacheSingleton, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton)
    _ = ConsolidatedMotionRectanglesResultsCacheSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = ConsolidatedMotionRectanglesResultsCacheSingleton__clinit(j)
    return ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface(j)

