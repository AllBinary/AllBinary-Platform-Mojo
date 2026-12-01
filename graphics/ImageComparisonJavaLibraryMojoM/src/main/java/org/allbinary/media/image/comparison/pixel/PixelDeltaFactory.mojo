# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDeltaFactory extends Object
# jfield PixelDeltaFactory logUtil
var PixelDeltaFactory__sinit: Int64 = 0
var PixelDeltaFactory__sv_cacheInterface: Int64 = 0
def PixelDeltaFactory__sget_cacheInterface(mut j: JS) -> Int64:
    _ = PixelDeltaFactory__clinit(j)
    return j.PixelDeltaFactory__sv_cacheInterface
def PixelDeltaFactory__sset_cacheInterface(mut j: JS, var v: Int64) -> Int64:
    _ = PixelDeltaFactory__clinit(j)
    j.PixelDeltaFactory__sv_cacheInterface = v
    return v
def PixelDeltaFactory__clinit(mut j: JS) -> Int64:
    if (j.PixelDeltaFactory__sinit != 0):
        return 0
    j.PixelDeltaFactory__sinit = 1
    _ = Object__clinit(j)
    j.PixelDeltaFactory__sv_cacheInterface = 0
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_STATIC_BLOCK: Int64 = jr_str(j, "Static Block")
    var l_instance: Int64 = jr_str(j, "PixelDeltaFactory")
    while True:
        _ = jm_putF_3__hSSS(j, l_logUtil, jgetf_START(j, l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (j.jexc != 0):
            break
        _ = PixelDeltaFactory__sset_cacheInterface(j, CacheInterfaceFactory__s_getInstance_2__hUU(j, jgetf_CACHE(j, CacheTypeFactory__s_getInstance_0(j)), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(j, CachePolicyFactory__s_getInstance_0(j))))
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
def PixelDeltaFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PixelDeltaFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PixelDeltaFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PixelDeltaFactory__initFields(j, this)
    return 0
def PixelDeltaFactory__new_0(mut j: JS) -> Int64:
    _ = PixelDeltaFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PixelDeltaFactory, jsize_PixelDeltaFactory)
    _ = PixelDeltaFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PixelDeltaFactory__s_getInstance_4__pIIII(mut j: JS, var p_x: Int64, var p_y: Int64, var p_rgb1: Int64, var p_rgb2: Int64) -> Int64:
    _ = PixelDeltaFactory__clinit(j)
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_rgb1: Int64 = p_rgb1
    var l_rgb2: Int64 = p_rgb2
    var l_point: Int64 = jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), l_x, l_y)
    if (j.jexc != 0):
        return 0
    var l_colorDelta: Int64 = ColorDeltaFactory__s_getInstance_2__hII(j, l_rgb1, l_rgb2)
    if (j.jexc != 0):
        return 0
    var l_pixelDelta: Int64 = jm_get_1__hU(j, PixelDeltaFactory__sget_cacheInterface(j), PixelDelta__s_getKey_2__hOO(j, l_point, l_colorDelta))
    if (j.jexc != 0):
        return 0
    if (l_pixelDelta == 0):
        l_pixelDelta = PixelDelta__new_2(j, l_point, l_colorDelta)
        if (j.jexc != 0):
            return 0
    return l_pixelDelta

