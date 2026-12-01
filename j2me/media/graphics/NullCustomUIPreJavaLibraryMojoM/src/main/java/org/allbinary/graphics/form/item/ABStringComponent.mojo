# jpackage org.allbinary.graphics.form.item
# jclass ABStringComponent extends Object
var ABStringComponent__sinit: Int64 = 0
var ABStringComponent__sv_NULL_STRING_COMPONENT: Int64 = 0
def ABStringComponent__sget_NULL_STRING_COMPONENT(mut j: JS) -> Int64:
    _ = ABStringComponent__clinit(j)
    return j.ABStringComponent__sv_NULL_STRING_COMPONENT
def ABStringComponent__sset_NULL_STRING_COMPONENT(mut j: JS, var v: Int64) -> Int64:
    _ = ABStringComponent__clinit(j)
    j.ABStringComponent__sv_NULL_STRING_COMPONENT = v
    return v
def ABStringComponent__clinit(mut j: JS) -> Int64:
    if (j.ABStringComponent__sinit != 0):
        return 0
    j.ABStringComponent__sinit = 1
    _ = Object__clinit(j)
    j.ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(j, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    return 0
def ABStringComponent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABStringComponent__m_getBackgroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))
def ABStringComponent__init_2(mut j: JS, var this: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ABStringComponent__initFields(j, this)
    return 0
def ABStringComponent__new_2(mut j: JS, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = ABStringComponent__clinit(j)
    var this: Int64 = jnew(j, jcid_ABStringComponent, jsize_ABStringComponent)
    _ = ABStringComponent__init_2(j, this, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def ABStringComponent__m_getForegroundBasicColor_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))
def ABStringComponent__m_setForegroundBasicColor_1__pO(mut j: JS, var this: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    return 0

