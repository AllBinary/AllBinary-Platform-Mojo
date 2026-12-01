# jpackage org.allbinary.game.identification
# jclass GroupCommonFactory extends Object
# jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
var GroupCommonFactory__sinit: Int64 = 0
var GroupCommonFactory__sv_instance: Int64 = 0
def GroupCommonFactory__sget_instance(mut j: JS) -> Int64:
    _ = GroupCommonFactory__clinit(j)
    return j.GroupCommonFactory__sv_instance
def GroupCommonFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GroupCommonFactory__clinit(j)
    j.GroupCommonFactory__sv_instance = v
    return v
def GroupCommonFactory__clinit(mut j: JS) -> Int64:
    if (j.GroupCommonFactory__sinit != 0):
        return 0
    j.GroupCommonFactory__sinit = 1
    _ = Object__clinit(j)
    j.GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GroupCommonFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GroupCommonFactory__uset_ID(j, this, jm_getAt_1__hI(j, SmallIntegerSingletonFactory__s_getInstance_0(j), 10))
    if (j.jexc != 0):
        return 0
    _ = GroupCommonFactory__uset_GROUP_NAME_LABEL(j, this, jr_str(j, "Group Name: "))
    if (j.jexc != 0):
        return 0
    _ = GroupCommonFactory__uset_ID_LABEL(j, this, jr_str(j, " Id: "))
    if (j.jexc != 0):
        return 0
    _ = GroupCommonFactory__uset_ADDING_LABEL(j, this, jr_str(j, "Adding: "))
    if (j.jexc != 0):
        return 0
    _ = GroupCommonFactory__uset_TO_LABEL(j, this, jr_str(j, " to: "))
    if (j.jexc != 0):
        return 0
    return 0
def GroupCommonFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GroupCommonFactory__initFields(j, this)
def GroupCommonFactory__new_0(mut j: JS) -> Int64:
    _ = GroupCommonFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GroupCommonFactory, jsize_GroupCommonFactory)
    _ = GroupCommonFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GroupCommonFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GroupCommonFactory__clinit(j)
    if (GroupCommonFactory__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GroupCommonFactory__sset_instance(j, GroupCommonFactory__new_0(j))
        if (j.jexc != 0):
            return 0
    return GroupCommonFactory__sget_instance(j)

