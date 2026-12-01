# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDeltaFactory extends Object
# jfield ColorDeltaFactory logUtil
var ColorDeltaFactory__sinit: Int64 = 0
var ColorDeltaFactory__sv_cacheInterface: Int64 = 0
def ColorDeltaFactory__sget_cacheInterface(mut j: JS) -> Int64:
    _ = ColorDeltaFactory__clinit(j)
    return j.ColorDeltaFactory__sv_cacheInterface
def ColorDeltaFactory__sset_cacheInterface(mut j: JS, var v: Int64) -> Int64:
    _ = ColorDeltaFactory__clinit(j)
    j.ColorDeltaFactory__sv_cacheInterface = v
    return v
def ColorDeltaFactory__clinit(mut j: JS) -> Int64:
    if (j.ColorDeltaFactory__sinit != 0):
        return 0
    j.ColorDeltaFactory__sinit = 1
    _ = Object__clinit(j)
    j.ColorDeltaFactory__sv_cacheInterface = 0
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_STATIC_BLOCK: Int64 = jr_str(j, "Static Block")
    var l_instance: Int64 = jr_str(j, "ColorDeltaFactory")
    while True:
        _ = jm_putF_3__hSSS(j, l_logUtil, jgetf_START(j, l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (j.jexc != 0):
            break
        _ = ColorDeltaFactory__sset_cacheInterface(j, CacheInterfaceFactory__s_getInstance_2__hUU(j, jgetf_CACHE(j, CacheTypeFactory__s_getInstance_0(j)), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(j, CachePolicyFactory__s_getInstance_0(j))))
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
def ColorDeltaFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorDeltaFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ColorDeltaFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorDeltaFactory__initFields(j, this)
    return 0
def ColorDeltaFactory__new_0(mut j: JS) -> Int64:
    _ = ColorDeltaFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorDeltaFactory, jsize_ColorDeltaFactory)
    _ = ColorDeltaFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorDeltaFactory__s_getInstance_2__pII(mut j: JS, var p_rgb1: Int64, var p_rgb2: Int64) -> Int64:
    _ = ColorDeltaFactory__clinit(j)
    var l_rgb1: Int64 = p_rgb1
    var l_rgb2: Int64 = p_rgb2
    var l_colorDelta: Int64 = jm_get_1__hU(j, ColorDeltaFactory__sget_cacheInterface(j), ColorDelta__s_getKey_2__hII(j, l_rgb1, l_rgb2))
    if (j.jexc != 0):
        return 0
    if (l_colorDelta == 0):
        l_colorDelta = ColorDelta__new_2(j, l_rgb1, l_rgb2)
        if (j.jexc != 0):
            return 0
    return l_colorDelta

