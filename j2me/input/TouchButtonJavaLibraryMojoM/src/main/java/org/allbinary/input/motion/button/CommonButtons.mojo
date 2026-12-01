# jpackage org.allbinary.input.motion.button
# jclass CommonButtons extends Object
# jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
var CommonButtons__sinit: Int64 = 0
var CommonButtons__sv_instance: Int64 = 0
def CommonButtons__sget_instance(mut j: JS) -> Int64:
    _ = CommonButtons__clinit(j)
    return j.CommonButtons__sv_instance
def CommonButtons__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CommonButtons__clinit(j)
    j.CommonButtons__sv_instance = v
    return v
def CommonButtons__clinit(mut j: JS) -> Int64:
    if (j.CommonButtons__sinit != 0):
        return 0
    j.CommonButtons__sinit = 1
    _ = Object__clinit(j)
    j.CommonButtons__sv_instance = CommonButtons__new_0(j)
    return 0
def CommonButtons__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CommonButtons__s_getInstance_0(mut j: JS) -> Int64:
    _ = CommonButtons__clinit(j)
    return CommonButtons__sget_instance(j)
def CommonButtons__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CommonButtons__initFields(j, this)
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonButtonSize: Int64 = 128
    while (l_commonButtonSize > 64):
        var l_totalColumns: Int64 = jidiv(j, jm_getLastWidth_0(j, l_displayInfo), l_commonButtonSize)
        if (j.jexc != 0):
            break
        var l_totalRows: Int64 = jidiv(j, jm_getLastHeight_0(j, l_displayInfo), l_commonButtonSize)
        if (j.jexc != 0):
            break
        var l_max: Int64 = l_totalColumns
        if (l_totalRows > l_max):
            l_max = l_totalRows
        if (l_max > 9):
            break
        l_commonButtonSize = jishr(j, l_commonButtonSize, 1)
    if (j.jexc != 0):
        return 0
    _ = CommonButtons__uset_STANDARD_BUTTON_SIZE(j, this, l_commonButtonSize)
    _ = CommonButtons__uset_NORMAL_BUTTON(j, this, Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), CommonButtons__uget_STANDARD_BUTTON_SIZE(j, this), CommonButtons__uget_STANDARD_BUTTON_SIZE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = CommonButtons__uset_LARGE_BUTTON(j, this, Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), jishl(j, CommonButtons__uget_STANDARD_BUTTON_SIZE(j, this), 1), jishl(j, CommonButtons__uget_STANDARD_BUTTON_SIZE(j, this), 1)))
    if (j.jexc != 0):
        return 0
    return 0
def CommonButtons__new_0(mut j: JS) -> Int64:
    _ = CommonButtons__clinit(j)
    var this: Int64 = jnew(j, jcid_CommonButtons, jsize_CommonButtons)
    _ = CommonButtons__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

