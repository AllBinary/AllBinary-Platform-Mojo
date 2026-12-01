# jpackage org.allbinary.direction
# jclass DirectionFactory extends Object
# jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
var DirectionFactory__sinit: Int64 = 0
var DirectionFactory__sv_instance: Int64 = 0
def DirectionFactory__sget_instance(mut j: JS) -> Int64:
    _ = DirectionFactory__clinit(j)
    return j.DirectionFactory__sv_instance
def DirectionFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DirectionFactory__clinit(j)
    j.DirectionFactory__sv_instance = v
    return v
def DirectionFactory__clinit(mut j: JS) -> Int64:
    if (j.DirectionFactory__sinit != 0):
        return 0
    j.DirectionFactory__sinit = 1
    _ = Object__clinit(j)
    j.DirectionFactory__sv_instance = DirectionFactory__new_0(j)
    return 0
def DirectionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DirectionFactory__uset_NAME(j, this, jr_str(j, "DIRECTION"))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_LEFT(j, this, Direction__new_4(j, jgetf_LEFT(j, CommonPhoneStrings__s_getInstance_0(j)), jr_str(j, "WEST"), 0, 1))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_RIGHT(j, this, Direction__new_4(j, jgetf_RIGHT(j, CommonPhoneStrings__s_getInstance_0(j)), jr_str(j, "EAST"), 1, 0))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_DOWN(j, this, Direction__new_4(j, jgetf_DOWN(j, CommonPhoneStrings__s_getInstance_0(j)), jr_str(j, "SOUTH"), 2, 0))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_UP(j, this, Direction__new_4(j, jgetf_UP(j, CommonPhoneStrings__s_getInstance_0(j)), jr_str(j, "NORTH"), 3, 0))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_NOT_BORDERED_WITH(j, this, Direction__new_4(j, jr_str(j, "NOT_BORDERED_WITH"), jr_str(j, "NOT_BORDERED_WITH"), 8, 0))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_NO_DIRECTION(j, this, Direction__new_4(j, jr_str(j, "NO_DIRECTION"), jr_str(j, "NO_DIRECTION"), 9, 0))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_TOP(j, this, Direction__new_4(j, jr_str(j, "TOP"), jr_str(j, "TOP"), 10, 0))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_BOTTOM(j, this, Direction__new_4(j, jr_str(j, "BOTTOM"), jr_str(j, "BOTTOM"), 11, 0))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_ALL_DIRECTION(j, this, Direction__new_4(j, jr_str(j, "ALL_DIRECTION"), jr_str(j, "ALL_DIRECTION"), 12, 0))
    if (j.jexc != 0):
        return 0
    return 0
def DirectionFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = DirectionFactory__clinit(j)
    return DirectionFactory__sget_instance(j)
def DirectionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__initFields(j, this)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_UP_LEFT(j, this, Direction__new_4(j, jr_str(j, "UP LEFT"), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_getOtherName_0(j, DirectionFactory__uget_UP(j, this))), jgetf_SPACE(j, l_commonSeps)), jm_getOtherName_0(j, DirectionFactory__uget_LEFT(j, this)))), 4, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_UP_RIGHT(j, this, Direction__new_4(j, jr_str(j, "UP RIGHT"), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_getOtherName_0(j, DirectionFactory__uget_UP(j, this))), jgetf_SPACE(j, l_commonSeps)), jm_getOtherName_0(j, DirectionFactory__uget_RIGHT(j, this)))), 5, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_DOWN_LEFT(j, this, Direction__new_4(j, jr_str(j, "DOWN LEFT"), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_getOtherName_0(j, DirectionFactory__uget_DOWN(j, this))), jgetf_SPACE(j, l_commonSeps)), jm_getOtherName_0(j, DirectionFactory__uget_LEFT(j, this)))), 6, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    _ = DirectionFactory__uset_DOWN_RIGHT(j, this, Direction__new_4(j, jr_str(j, "DOWN RIGHT"), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer, jm_getOtherName_0(j, DirectionFactory__uget_DOWN(j, this))), jgetf_SPACE(j, l_commonSeps)), jm_getOtherName_0(j, DirectionFactory__uget_RIGHT(j, this)))), 7, 0))
    if (j.jexc != 0):
        return 0
    return 0
def DirectionFactory__new_0(mut j: JS) -> Int64:
    _ = DirectionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DirectionFactory, jsize_DirectionFactory)
    _ = DirectionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

