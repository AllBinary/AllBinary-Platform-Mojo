# jpackage org.allbinary.graphics.form.item
# jclass ABCustomItem extends Object
var ABCustomItem__sinit: Int64 = 0
var ABCustomItem__sv_NULL_CUSTOM_ITEM: Int64 = 0
def ABCustomItem__sget_NULL_CUSTOM_ITEM(mut j: JS) -> Int64:
    _ = ABCustomItem__clinit(j)
    return j.ABCustomItem__sv_NULL_CUSTOM_ITEM
def ABCustomItem__sset_NULL_CUSTOM_ITEM(mut j: JS, var v: Int64) -> Int64:
    _ = ABCustomItem__clinit(j)
    j.ABCustomItem__sv_NULL_CUSTOM_ITEM = v
    return v
def ABCustomItem__clinit(mut j: JS) -> Int64:
    if (j.ABCustomItem__sinit != 0):
        return 0
    j.ABCustomItem__sinit = 1
    _ = Object__clinit(j)
    j.ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def ABCustomItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABCustomItem__s_getNullInstance_0(mut j: JS) -> Int64:
    _ = ABCustomItem__clinit(j)
    if (ABCustomItem__sget_NULL_CUSTOM_ITEM(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = ABCustomItem__sset_NULL_CUSTOM_ITEM(j, ABCustomItem__new_3(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return ABCustomItem__sget_NULL_CUSTOM_ITEM(j)
def ABCustomItem__init_3(mut j: JS, var this: Int64, var p_label: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ABCustomItem__initFields(j, this)
    return 0
def ABCustomItem__new_3(mut j: JS, var p_label: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = ABCustomItem__clinit(j)
    var this: Int64 = jnew(j, jcid_ABCustomItem, jsize_ABCustomItem)
    _ = ABCustomItem__init_3(j, this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def ABCustomItem__m_setOwner_1__pO(mut j: JS, var this: Int64, var p_owner: Int64) -> Int64:
    var l_owner: Int64 = p_owner
    return 0
def ABCustomItem__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def ABCustomItem__m_paintUnselected_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def ABCustomItem__m_isFocusable_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABCustomItem__m_getLabel_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def ABCustomItem__m_setLabel_1__pS(mut j: JS, var this: Int64, var p_label: Int64) -> Int64:
    var l_label: Int64 = p_label
    return 0
def ABCustomItem__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABCustomItem__m_setHeight_1__pI(mut j: JS, var this: Int64, var p_height: Int64) -> Int64:
    var l_height: Int64 = p_height
    return 0
def ABCustomItem__m_getValue_0(mut j: JS, var this: Int64) -> Int64:
    return jd(j, 0.0)
def ABCustomItem__m_setValue_1__pD(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return 0
def ABCustomItem__m_getMinimumWidth_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABCustomItem__m_getMinimumHeight_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABCustomItem__m_preMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

