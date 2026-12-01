# jpackage org.allbinary.media.audio
# jclass EarlySoundsFactory extends BaseSoundsFactory
var EarlySoundsFactory__sinit: Int64 = 0
var EarlySoundsFactory__sv_instance: Int64 = 0
def EarlySoundsFactory__sget_instance(mut j: JS) -> Int64:
    _ = EarlySoundsFactory__clinit(j)
    return j.EarlySoundsFactory__sv_instance
def EarlySoundsFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = EarlySoundsFactory__clinit(j)
    j.EarlySoundsFactory__sv_instance = v
    return v
def EarlySoundsFactory__clinit(mut j: JS) -> Int64:
    if (j.EarlySoundsFactory__sinit != 0):
        return 0
    j.EarlySoundsFactory__sinit = 1
    _ = BaseSoundsFactory__clinit(j)
    j.EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0(j)
    return 0
def EarlySoundsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EarlySoundsFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseSoundsFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return EarlySoundsFactory__initFields(j, this)
def EarlySoundsFactory__new_0(mut j: JS) -> Int64:
    _ = EarlySoundsFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
    _ = EarlySoundsFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EarlySoundsFactory__m_getSoundInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    var l_soundInterfaceArray: Int64 = jr_newArray(j, 2)
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    _ = jr_aset(j, l_soundInterfaceArray, jr_postinc(l_index), SelectSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_soundInterfaceArray, jr_postinc(l_index), ErrorSound__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return l_soundInterfaceArray
def EarlySoundsFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = EarlySoundsFactory__clinit(j)
    return EarlySoundsFactory__sget_instance(j)

