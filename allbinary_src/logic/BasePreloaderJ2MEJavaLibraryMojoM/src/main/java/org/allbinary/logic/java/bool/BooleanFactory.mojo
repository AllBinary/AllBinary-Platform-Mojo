# jpackage org.allbinary.logic.java.bool
# jclass BooleanFactory extends Object
# jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
var BooleanFactory__sinit: Int64 = 0
var BooleanFactory__sv_instance: Int64 = 0
def BooleanFactory__sget_instance(mut j: JS) -> Int64:
    _ = BooleanFactory__clinit(j)
    return j.BooleanFactory__sv_instance
def BooleanFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BooleanFactory__clinit(j)
    j.BooleanFactory__sv_instance = v
    return v
def BooleanFactory__clinit(mut j: JS) -> Int64:
    if (j.BooleanFactory__sinit != 0):
        return 0
    j.BooleanFactory__sinit = 1
    _ = Object__clinit(j)
    j.BooleanFactory__sv_instance = BooleanFactory__new_0(j)
    return 0
def BooleanFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BooleanFactory__uset_TRUE(j, this, Boolean__new_1(j, 1))
    if (j.jexc != 0):
        return 0
    _ = BooleanFactory__uset_FALSE(j, this, Boolean__new_1(j, 0))
    if (j.jexc != 0):
        return 0
    _ = BooleanFactory__uset_TRUE_STRING(j, this, jm_toString_0(j, BooleanFactory__uget_TRUE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BooleanFactory__uset_FALSE_STRING(j, this, jm_toString_0(j, BooleanFactory__uget_FALSE(j, this)))
    if (j.jexc != 0):
        return 0
    _ = BooleanFactory__uset_YES(j, this, jr_str(j, "yes"))
    if (j.jexc != 0):
        return 0
    _ = BooleanFactory__uset_NO(j, this, jr_str(j, "no"))
    if (j.jexc != 0):
        return 0
    return 0
def BooleanFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BooleanFactory__initFields(j, this)
def BooleanFactory__new_0(mut j: JS) -> Int64:
    _ = BooleanFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BooleanFactory, jsize_BooleanFactory)
    _ = BooleanFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BooleanFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BooleanFactory__clinit(j)
    return BooleanFactory__sget_instance(j)
def BooleanFactory__m_toStringb_1__pZ(mut j: JS, var this: Int64, var p_bool: Int64) -> Int64:
    var l_bool: Int64 = p_bool
    if jt(j, l_bool):
        return BooleanFactory__uget_TRUE_STRING(j, this)
    else:
        return BooleanFactory__uget_FALSE_STRING(j, this)
    return 0

