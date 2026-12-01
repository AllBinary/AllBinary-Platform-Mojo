# jpackage org.allbinary.game.input
# jclass PlatformFormInputMappingFactory extends Object
# jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
var PlatformFormInputMappingFactory__sinit: Int64 = 0
var PlatformFormInputMappingFactory__sv_instance: Int64 = 0
def PlatformFormInputMappingFactory__sget_instance(mut j: JS) -> Int64:
    _ = PlatformFormInputMappingFactory__clinit(j)
    return j.PlatformFormInputMappingFactory__sv_instance
def PlatformFormInputMappingFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PlatformFormInputMappingFactory__clinit(j)
    j.PlatformFormInputMappingFactory__sv_instance = v
    return v
def PlatformFormInputMappingFactory__clinit(mut j: JS) -> Int64:
    if (j.PlatformFormInputMappingFactory__sinit != 0):
        return 0
    j.PlatformFormInputMappingFactory__sinit = 1
    _ = Object__clinit(j)
    j.PlatformFormInputMappingFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def PlatformFormInputMappingFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlatformFormInputMappingFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(j, this, InputToGameKeyMapping__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlatformFormInputMappingFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlatformFormInputMappingFactory__initFields(j, this)
def PlatformFormInputMappingFactory__new_0(mut j: JS) -> Int64:
    _ = PlatformFormInputMappingFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PlatformFormInputMappingFactory, jsize_PlatformFormInputMappingFactory)
    _ = PlatformFormInputMappingFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlatformFormInputMappingFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PlatformFormInputMappingFactory__clinit(j)
    if (PlatformFormInputMappingFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = PlatformFormInputMappingFactory__sset_instance(j, PlatformFormInputMappingFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return PlatformFormInputMappingFactory__sget_instance(j)
def PlatformFormInputMappingFactory__m_getOrCreate_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        if (PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(j, this) == InputToGameKeyMapping__s_getNullInstance_0(j)):
            var l_pcKeyFactory: Int64 = PCKeyFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_inputToGameKeyMapping: Int64 = InputToGameKeyMapping__new_0(j)
            if (j.jexc != 0):
                break
            var l_gameKeyFactory: Int64 = GameKeyFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            var l_basicTouchInputFactory: Int64 = BasicTouchInputFactory__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf_DPAD_UP(j, l_pcKeyFactory))
            if (j.jexc != 0):
                break
            _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf_DPAD_DOWN(j, l_pcKeyFactory))
            if (j.jexc != 0):
                break
            _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf_DPAD_LEFT(j, l_pcKeyFactory))
            if (j.jexc != 0):
                break
            _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf_DPAD_RIGHT(j, l_pcKeyFactory))
            if (j.jexc != 0):
                break
            _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_KEY_NUM1(j, l_gameKeyFactory), jgetf_ENTER(j, l_pcKeyFactory))
            if (j.jexc != 0):
                break
            _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_UP(j, l_gameKeyFactory), jgetf_UP(j, l_basicTouchInputFactory))
            if (j.jexc != 0):
                break
            _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_LEFT(j, l_gameKeyFactory), jgetf_LEFT(j, l_basicTouchInputFactory))
            if (j.jexc != 0):
                break
            _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_RIGHT(j, l_gameKeyFactory), jgetf_RIGHT(j, l_basicTouchInputFactory))
            if (j.jexc != 0):
                break
            _ = jm_add_2__hUU(j, l_inputToGameKeyMapping, jgetf_DOWN(j, l_gameKeyFactory), jgetf_DOWN(j, l_basicTouchInputFactory))
            if (j.jexc != 0):
                break
            _ = PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(j, this, l_inputToGameKeyMapping)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, PlatformFormInputMappingFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(j, this)

