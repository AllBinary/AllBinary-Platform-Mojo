# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResource extends Object
# jfield GeologicalResource total initTotal
var GeologicalResource__sinit: Int64 = 0
def GeologicalResource__clinit(mut j: JS) -> Int64:
    if (j.GeologicalResource__sinit != 0):
        return 0
    j.GeologicalResource__sinit = 1
    _ = Object__clinit(j)
    return 0
def GeologicalResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeologicalResource__init_1(mut j: JS, var this: Int64, var p_initTotal: Int64) -> Int64:
    var l_initTotal: Int64 = p_initTotal
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeologicalResource__initFields(j, this)
    _ = GeologicalResource__uset_initTotal(j, this, l_initTotal)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def GeologicalResource__new_1(mut j: JS, var p_initTotal: Int64) -> Int64:
    _ = GeologicalResource__clinit(j)
    var this: Int64 = jnew(j, jcid_GeologicalResource, jsize_GeologicalResource)
    _ = GeologicalResource__init_1(j, this, p_initTotal)
    if (j.jexc != 0):
        return 0
    return this
def GeologicalResource__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setTotal_1__hI(j, this, GeologicalResource__uget_initTotal(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def GeologicalResource__m_add_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_max: Int64 = Integer__sget_MAX_VALUE(j)
    if (ji(j, (jm_getTotal_0(j, this) + l_value)) > l_max):
        _ = jm_setTotal_1__hI(j, this, l_max)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setTotal_1__hI(j, this, ji(j, (jm_getTotal_0(j, this) + l_value)))
        if (j.jexc != 0):
            return 0
    return 0
def GeologicalResource__m_remove_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    if (ji(j, (jm_getTotal_0(j, this) - l_value)) < 0):
        _ = jm_setTotal_1__hI(j, this, 0)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setTotal_1__hI(j, this, ji(j, (jm_getTotal_0(j, this) - l_value)))
        if (j.jexc != 0):
            return 0
    return 0
def GeologicalResource__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return GeologicalResource__uget_total(j, this)
def GeologicalResource__m_setTotal_1__pI(mut j: JS, var this: Int64, var p_total: Int64) -> Int64:
    var l_total: Int64 = p_total
    _ = GeologicalResource__uset_total(j, this, l_total)
    return 0

