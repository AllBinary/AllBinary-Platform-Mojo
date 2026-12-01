# jpackage org.allbinary.media.audio
# jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
# jfield BaseSoundsFactory initialized
var BaseSoundsFactory__sinit: Int64 = 0
def BaseSoundsFactory__clinit(mut j: JS) -> Int64:
    if (j.BaseSoundsFactory__sinit != 0):
        return 0
    j.BaseSoundsFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseSoundsFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseSoundsFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseSoundsFactory__initFields(j, this)
def BaseSoundsFactory__new_0(mut j: JS) -> Int64:
    _ = BaseSoundsFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)
    _ = BaseSoundsFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseSoundsFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseSoundsFactory__m_getSoundInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return jr_newArray(j, 0)
def BaseSoundsFactory__m_setInitialized_1__pZ(mut j: JS, var this: Int64, var p_initialized: Int64) -> Int64:
    var l_initialized: Int64 = p_initialized
    _ = BaseSoundsFactory__uset_initialized(j, this, l_initialized)
    return 0
def BaseSoundsFactory__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    return BaseSoundsFactory__uget_initialized(j, this)

