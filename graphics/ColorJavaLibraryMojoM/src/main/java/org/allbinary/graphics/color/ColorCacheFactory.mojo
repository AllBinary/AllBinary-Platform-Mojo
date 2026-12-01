# jpackage org.allbinary.graphics.color
# jclass ColorCacheFactory extends Object
var ColorCacheFactory__sinit: Int64 = 0
var ColorCacheFactory__sv_cacheInterface: Int64 = 0
def ColorCacheFactory__sget_cacheInterface(mut j: JS) -> Int64:
    _ = ColorCacheFactory__clinit(j)
    return j.ColorCacheFactory__sv_cacheInterface
def ColorCacheFactory__sset_cacheInterface(mut j: JS, var v: Int64) -> Int64:
    _ = ColorCacheFactory__clinit(j)
    j.ColorCacheFactory__sv_cacheInterface = v
    return v
def ColorCacheFactory__clinit(mut j: JS) -> Int64:
    if (j.ColorCacheFactory__sinit != 0):
        return 0
    j.ColorCacheFactory__sinit = 1
    _ = Object__clinit(j)
    j.ColorCacheFactory__sv_cacheInterface = 0
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_STATIC_BLOCK: Int64 = jr_str(j, "Static Block")
    while True:
        _ = jm_putF_3__hSUS(j, l_logUtil, jgetf_START(j, l_commonStrings), jr_str(j, "ColorCacheFactory"), l_STATIC_BLOCK)
        if (j.jexc != 0):
            break
        _ = ColorCacheFactory__sset_cacheInterface(j, AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU(j, ColorCacheableFactory__new_0(j), jgetf_CACHE(j, CacheTypeFactory__s_getInstance_0(j)), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(j, CachePolicyFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        _ = jm_putF_3__hSUS(j, l_logUtil, jgetf_END(j, l_commonStrings), jr_str(j, "ColorCacheFactory"), l_STATIC_BLOCK)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSUSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "ColorCacheFactory"), l_STATIC_BLOCK, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def ColorCacheFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorCacheFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorCacheFactory__initFields(j, this)
    return 0
def ColorCacheFactory__new_0(mut j: JS) -> Int64:
    _ = ColorCacheFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorCacheFactory, jsize_ColorCacheFactory)
    _ = ColorCacheFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorCacheFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ColorCacheFactory__clinit(j)
    return ColorCacheFactory__sget_cacheInterface(j)

