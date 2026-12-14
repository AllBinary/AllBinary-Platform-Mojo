# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInputFactory extends Object
# jfield AnalogLocationInputFactory list
var AnalogLocationInputFactory__sinit: Int64 = 0
var AnalogLocationInputFactory__sv_instance: Int64 = 0
def AnalogLocationInputFactory__sget_instance(mut j: JS) -> Int64:
    _ = AnalogLocationInputFactory__clinit(j)
    return j.AnalogLocationInputFactory__sv_instance
def AnalogLocationInputFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AnalogLocationInputFactory__clinit(j)
    j.AnalogLocationInputFactory__sv_instance = v
    return v
def AnalogLocationInputFactory__clinit(mut j: JS) -> Int64:
    if (j.AnalogLocationInputFactory__sinit != 0):
        return 0
    j.AnalogLocationInputFactory__sinit = 1
    _ = Object__clinit(j)
    j.AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0(j)
    return 0
def AnalogLocationInputFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AnalogLocationInputFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AnalogLocationInputFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AnalogLocationInputFactory__clinit(j)
    return AnalogLocationInputFactory__sget_instance(j)
def AnalogLocationInputFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AnalogLocationInputFactory__initFields(j, this)
    return 0
def AnalogLocationInputFactory__new_0(mut j: JS) -> Int64:
    _ = AnalogLocationInputFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
    _ = AnalogLocationInputFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AnalogLocationInputFactory__m_addPlayer_1__pI(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    var l_analogLocationInput: Int64 = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT(j)
    if (l_playerInputId < jm_size_0(j, AnalogLocationInputFactory__uget_list(j, this))):
        l_analogLocationInput = jm_get_1__hI(j, AnalogLocationInputFactory__uget_list(j, this), l_playerInputId)
        if (j.jexc != 0):
            return 0
    if (l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT(j)):
        l_analogLocationInput = AnalogLocationInput__new_1(j, l_playerInputId)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hO__xAnalogLocationInput(j, AnalogLocationInputFactory__uget_list(j, this), l_analogLocationInput)
        if (j.jexc != 0):
            return 0
    return 0
def AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(mut j: JS, var this: Int64, var p_playerInputId: Int64) -> Int64:
    var l_playerInputId: Int64 = p_playerInputId
    return jm_get_1__hI(j, AnalogLocationInputFactory__uget_list(j, this), l_playerInputId)
def AnalogLocationInputFactory__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return AnalogLocationInputFactory__uget_list(j, this)

