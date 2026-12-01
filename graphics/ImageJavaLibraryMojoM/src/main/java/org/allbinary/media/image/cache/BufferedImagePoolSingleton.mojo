# jpackage org.allbinary.media.image.cache
# jclass BufferedImagePoolSingleton extends Object
var BufferedImagePoolSingleton__sinit: Int64 = 0
var BufferedImagePoolSingleton__sv_poolInterface: Int64 = 0
def BufferedImagePoolSingleton__sget_poolInterface(mut j: JS) -> Int64:
    _ = BufferedImagePoolSingleton__clinit(j)
    return j.BufferedImagePoolSingleton__sv_poolInterface
def BufferedImagePoolSingleton__sset_poolInterface(mut j: JS, var v: Int64) -> Int64:
    _ = BufferedImagePoolSingleton__clinit(j)
    j.BufferedImagePoolSingleton__sv_poolInterface = v
    return v
def BufferedImagePoolSingleton__clinit(mut j: JS) -> Int64:
    if (j.BufferedImagePoolSingleton__sinit != 0):
        return 0
    j.BufferedImagePoolSingleton__sinit = 1
    _ = Object__clinit(j)
    j.BufferedImagePoolSingleton__sv_poolInterface = 0
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_STATIC_BLOCK: Int64 = jr_str(j, "Static Block")
    var l_instance: Int64 = jr_str(j, "BufferedImagePoolSingleton")
    while True:
        _ = jm_putF_3__hSSS(j, l_logUtil, jgetf_START(j, l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (j.jexc != 0):
            break
        _ = BufferedImagePoolSingleton__sset_poolInterface(j, PoolInterfaceFactory__s_getInstance_3__hOUU(j, BufferedImageCacheableFactory__new_0(j), jgetf_VECTOR_POOL(j, PoolTypeFactory__s_getInstance_0(j)), jgetf_MAX_TIME_THOUSAND_MAX(j, CachePolicyFactory__s_getInstance_0(j))))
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
def BufferedImagePoolSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BufferedImagePoolSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BufferedImagePoolSingleton__initFields(j, this)
    return 0
def BufferedImagePoolSingleton__new_0(mut j: JS) -> Int64:
    _ = BufferedImagePoolSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedImagePoolSingleton, jsize_BufferedImagePoolSingleton)
    _ = BufferedImagePoolSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BufferedImagePoolSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = BufferedImagePoolSingleton__clinit(j)
    return BufferedImagePoolSingleton__sget_poolInterface(j)

