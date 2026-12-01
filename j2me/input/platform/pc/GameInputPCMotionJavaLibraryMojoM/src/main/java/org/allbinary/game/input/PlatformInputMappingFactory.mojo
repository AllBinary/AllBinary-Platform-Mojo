# jpackage org.allbinary.game.input
# jclass PlatformInputMappingFactory extends Object
# jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
var PlatformInputMappingFactory__sinit: Int64 = 0
var PlatformInputMappingFactory__sv_instance: Int64 = 0
def PlatformInputMappingFactory__sget_instance(mut j: JS) -> Int64:
    _ = PlatformInputMappingFactory__clinit(j)
    return j.PlatformInputMappingFactory__sv_instance
def PlatformInputMappingFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PlatformInputMappingFactory__clinit(j)
    j.PlatformInputMappingFactory__sv_instance = v
    return v
def PlatformInputMappingFactory__clinit(mut j: JS) -> Int64:
    if (j.PlatformInputMappingFactory__sinit != 0):
        return 0
    j.PlatformInputMappingFactory__sinit = 1
    _ = Object__clinit(j)
    j.PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0(j)
    return 0
def PlatformInputMappingFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlatformInputMappingFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlatformInputMappingFactory__uset_inputToGameKeyMapping(j, this, PersistentInputMapping__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlatformInputMappingFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlatformInputMappingFactory__initFields(j, this)
def PlatformInputMappingFactory__new_0(mut j: JS) -> Int64:
    _ = PlatformInputMappingFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
    _ = PlatformInputMappingFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlatformInputMappingFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PlatformInputMappingFactory__clinit(j)
    return PlatformInputMappingFactory__sget_instance(j)
def PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (PlatformInputMappingFactory__uget_inputToGameKeyMapping(j, this) == PersistentInputMapping__s_getNullInstance_0(j)):
            _ = PlatformInputMappingFactory__uset_inputToGameKeyMapping(j, this, MotionLaptopGameInputMapping__new_0(j))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, PlatformInputMappingFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return PlatformInputMappingFactory__uget_inputToGameKeyMapping(j, this)

