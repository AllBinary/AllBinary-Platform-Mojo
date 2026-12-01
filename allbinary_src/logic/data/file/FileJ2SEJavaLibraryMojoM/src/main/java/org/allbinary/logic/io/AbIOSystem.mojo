# jpackage org.allbinary.logic.io
# jclass AbIOSystem extends Object
# jfield AbIOSystem type
var AbIOSystem__sinit: Int64 = 0
var AbIOSystem__sv_instance: Int64 = 0
def AbIOSystem__sget_instance(mut j: JS) -> Int64:
    _ = AbIOSystem__clinit(j)
    return j.AbIOSystem__sv_instance
def AbIOSystem__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbIOSystem__clinit(j)
    j.AbIOSystem__sv_instance = v
    return v
def AbIOSystem__clinit(mut j: JS) -> Int64:
    if (j.AbIOSystem__sinit != 0):
        return 0
    j.AbIOSystem__sinit = 1
    _ = Object__clinit(j)
    j.AbIOSystem__sv_instance = AbIOSystem__new_0(j)
    return 0
def AbIOSystem__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbIOSystem__uset_type(j, this, jr_str(j, "java.io"))
    if (j.jexc != 0):
        return 0
    return 0
def AbIOSystem__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AbIOSystem__initFields(j, this)
def AbIOSystem__new_0(mut j: JS) -> Int64:
    _ = AbIOSystem__clinit(j)
    var this: Int64 = jnew(j, jcid_AbIOSystem, jsize_AbIOSystem)
    _ = AbIOSystem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbIOSystem__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbIOSystem__clinit(j)
    return AbIOSystem__sget_instance(j)
def AbIOSystem__m_getType_0(mut j: JS, var this: Int64) -> Int64:
    return AbIOSystem__uget_type(j, this)
def AbIOSystem__m_isType_1__pS(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    if (jm_compareTo_1__hS(j, AbIOSystem__uget_type(j, this), l_type) == 0):
        return 1
    else:
        return 0
    return 0

