# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultCacheSingleton extends Object
# jfield ImageComparisonResultCacheSingleton logUtil
var ImageComparisonResultCacheSingleton__sinit: Int64 = 0
var ImageComparisonResultCacheSingleton__sv_cacheInterface: Int64 = 0
def ImageComparisonResultCacheSingleton__sget_cacheInterface(mut j: JS) -> Int64:
    _ = ImageComparisonResultCacheSingleton__clinit(j)
    return j.ImageComparisonResultCacheSingleton__sv_cacheInterface
def ImageComparisonResultCacheSingleton__sset_cacheInterface(mut j: JS, var v: Int64) -> Int64:
    _ = ImageComparisonResultCacheSingleton__clinit(j)
    j.ImageComparisonResultCacheSingleton__sv_cacheInterface = v
    return v
def ImageComparisonResultCacheSingleton__clinit(mut j: JS) -> Int64:
    if (j.ImageComparisonResultCacheSingleton__sinit != 0):
        return 0
    j.ImageComparisonResultCacheSingleton__sinit = 1
    _ = Object__clinit(j)
    j.ImageComparisonResultCacheSingleton__sv_cacheInterface = 0
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_STATIC_BLOCK: Int64 = jr_str(j, "Static Block")
    var l_instance: Int64 = jr_str(j, "ImageComparisonCacheSingleton")
    while True:
        _ = jm_putF_3__hSSS(j, l_logUtil, jgetf_START(j, l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (j.jexc != 0):
            break
        _ = ImageComparisonResultCacheSingleton__sset_cacheInterface(j, CacheInterfaceFactory__s_getInstance_2__hUU(j, jgetf_CACHE(j, CacheTypeFactory__s_getInstance_0(j)), jgetf_ONE_MINUTE_FIVE_MAX(j, CachePolicyFactory__s_getInstance_0(j))))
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
def ImageComparisonResultCacheSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageComparisonResultCacheSingleton__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageComparisonResultCacheSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageComparisonResultCacheSingleton__initFields(j, this)
    return 0
def ImageComparisonResultCacheSingleton__new_0(mut j: JS) -> Int64:
    _ = ImageComparisonResultCacheSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton)
    _ = ImageComparisonResultCacheSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageComparisonResultCacheSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageComparisonResultCacheSingleton__clinit(j)
    return ImageComparisonResultCacheSingleton__sget_cacheInterface(j)

