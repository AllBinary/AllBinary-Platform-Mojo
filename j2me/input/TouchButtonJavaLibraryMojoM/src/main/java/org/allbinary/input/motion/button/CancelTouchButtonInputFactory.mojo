# jpackage org.allbinary.input.motion.button
# jclass CancelTouchButtonInputFactory extends Object
# jfield CancelTouchButtonInputFactory cancelInputArray
var CancelTouchButtonInputFactory__sinit: Int64 = 0
var CancelTouchButtonInputFactory__sv_instance: Int64 = 0
def CancelTouchButtonInputFactory__sget_instance(mut j: JS) -> Int64:
    _ = CancelTouchButtonInputFactory__clinit(j)
    return j.CancelTouchButtonInputFactory__sv_instance
def CancelTouchButtonInputFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CancelTouchButtonInputFactory__clinit(j)
    j.CancelTouchButtonInputFactory__sv_instance = v
    return v
def CancelTouchButtonInputFactory__clinit(mut j: JS) -> Int64:
    if (j.CancelTouchButtonInputFactory__sinit != 0):
        return 0
    j.CancelTouchButtonInputFactory__sinit = 1
    _ = Object__clinit(j)
    j.CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def CancelTouchButtonInputFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CancelTouchButtonInputFactory__uset_cancelInputArray(j, this, jr_newArray(j, jgetf_MAX(j, InputFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def CancelTouchButtonInputFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CancelTouchButtonInputFactory__clinit(j)
    if (CancelTouchButtonInputFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = CancelTouchButtonInputFactory__sset_instance(j, CancelTouchButtonInputFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return CancelTouchButtonInputFactory__sget_instance(j)
def CancelTouchButtonInputFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CancelTouchButtonInputFactory__initFields(j, this)
    var l_basicTouchInputFactory: Int64 = BasicTouchInputFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, CancelTouchButtonInputFactory__uget_cancelInputArray(j, this)) - 1))
        var jfirst_N67580: Bool = True
        while True:
            if (not jfirst_N67580):
                l_index = ji(j, (l_index - 1))
            jfirst_N67580 = False
            if (not (l_index >= 0)):
                break
            _ = jr_aset(j, CancelTouchButtonInputFactory__uget_cancelInputArray(j, this), l_index, jgetf_NONE(j, l_basicTouchInputFactory))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, CancelTouchButtonInputFactory__uget_cancelInputArray(j, this), jm_getSourceId_0(j, jgetf_UP(j, l_basicTouchInputFactory)), jgetf_DOWN(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, CancelTouchButtonInputFactory__uget_cancelInputArray(j, this), jm_getSourceId_0(j, jgetf_DOWN(j, l_basicTouchInputFactory)), jgetf_UP(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, CancelTouchButtonInputFactory__uget_cancelInputArray(j, this), jm_getSourceId_0(j, jgetf_LEFT(j, l_basicTouchInputFactory)), jgetf_RIGHT(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, CancelTouchButtonInputFactory__uget_cancelInputArray(j, this), jm_getSourceId_0(j, jgetf_RIGHT(j, l_basicTouchInputFactory)), jgetf_LEFT(j, l_basicTouchInputFactory))
    if (j.jexc != 0):
        return 0
    return 0
def CancelTouchButtonInputFactory__new_0(mut j: JS) -> Int64:
    _ = CancelTouchButtonInputFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
    _ = CancelTouchButtonInputFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CancelTouchButtonInputFactory__m_getCancel_1__pO(mut j: JS, var this: Int64, var p_touchButtonInput: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    return jr_aget(j, CancelTouchButtonInputFactory__uget_cancelInputArray(j, this), jm_getSourceId_0(j, l_touchButtonInput))

