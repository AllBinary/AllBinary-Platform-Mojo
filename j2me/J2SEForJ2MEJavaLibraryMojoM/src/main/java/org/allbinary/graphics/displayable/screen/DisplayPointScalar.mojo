# jpackage org.allbinary.graphics.displayable.screen
# jclass DisplayPointScalar extends Object
var DisplayPointScalar__sinit: Int64 = 0
var DisplayPointScalar__sv_instance: Int64 = 0
def DisplayPointScalar__sget_instance(mut j: JS) -> Int64:
    _ = DisplayPointScalar__clinit(j)
    return j.DisplayPointScalar__sv_instance
def DisplayPointScalar__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DisplayPointScalar__clinit(j)
    j.DisplayPointScalar__sv_instance = v
    return v
def DisplayPointScalar__clinit(mut j: JS) -> Int64:
    if (j.DisplayPointScalar__sinit != 0):
        return 0
    j.DisplayPointScalar__sinit = 1
    _ = Object__clinit(j)
    j.DisplayPointScalar__sv_instance = DisplayPointScalar__new_0(j)
    return 0
def DisplayPointScalar__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DisplayPointScalar__s_getInstance_0(mut j: JS) -> Int64:
    _ = DisplayPointScalar__clinit(j)
    return DisplayPointScalar__sget_instance(j)
def DisplayPointScalar__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DisplayPointScalar__initFields(j, this)
    return 0
def DisplayPointScalar__new_0(mut j: JS) -> Int64:
    _ = DisplayPointScalar__clinit(j)
    var this: Int64 = jnew(j, jcid_DisplayPointScalar, jsize_DisplayPointScalar)
    _ = DisplayPointScalar__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DisplayPointScalar__m_processX_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return l_value
def DisplayPointScalar__m_processY_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return l_value
def DisplayPointScalar__m_process_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    return l_point

