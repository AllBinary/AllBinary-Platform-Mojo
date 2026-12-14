# jpackage org.allbinary.game.identification
# jclass GroupFactory extends Object
# jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
var GroupFactory__sinit: Int64 = 0
var GroupFactory__sv_instance: Int64 = 0
def GroupFactory__sget_instance(mut j: JS) -> Int64:
    _ = GroupFactory__clinit(j)
    return j.GroupFactory__sv_instance
def GroupFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GroupFactory__clinit(j)
    j.GroupFactory__sv_instance = v
    return v
def GroupFactory__clinit(mut j: JS) -> Int64:
    if (j.GroupFactory__sinit != 0):
        return 0
    j.GroupFactory__sinit = 1
    _ = Object__clinit(j)
    j.GroupFactory__sv_instance = GroupFactory__new_0(j)
    return 0
def GroupFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GroupFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GroupFactory__uset_NULL_GROUP_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = GroupFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GroupFactory__uset_index(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def GroupFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GroupFactory__initFields(j, this)
def GroupFactory__new_0(mut j: JS) -> Int64:
    _ = GroupFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GroupFactory, jsize_GroupFactory)
    _ = GroupFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GroupFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GroupFactory__clinit(j)
    return GroupFactory__sget_instance(j)
def GroupFactory__m_getNextGroup_0(mut j: JS, var this: Int64) -> Int64:
    var l_group: Int64 = jr_aget(j, jgetf_objectArray(j, GroupFactory__uget_list(j, this)), GroupFactory__uget_index(j, this))
    if (j.jexc != 0):
        return 0
    _ = GroupFactory__uset_index(j, this, ji(j, (GroupFactory__uget_index(j, this) + 1)))
    return l_group
def GroupFactory__m_getNextGroupByName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_group: Int64 = jm_getNextGroup_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, l_group, l_name)
    if (j.jexc != 0):
        return 0
    return l_group
def GroupFactory__m_init_2__pIA(mut j: JS, var this: Int64, var p_groups: Int64, var p_nameArray: Int64) -> Int64:
    var l_groups: Int64 = p_groups
    var l_nameArray: Int64 = p_nameArray
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_TEAM: Int64 = jr_str(j, "Team ")
    _ = jm_clear_0(j, GroupFactory__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    _ = GroupFactory__uset_index(j, this, 0)
    var l_size: Int64 = jm_size_0(j, GroupFactory__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    var l_name: Int64 = 0
    while (l_size < l_groups):
        l_name = jgetf_EMPTY_STRING(j, l_stringUtil)
        if (l_size < jr_alen(j, l_nameArray)):
            l_name = jr_aget(j, l_nameArray, l_size)
            if (j.jexc != 0):
                break
        else:
            _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
            if (j.jexc != 0):
                break
            l_name = jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringMaker, l_TEAM), l_size))
            if (j.jexc != 0):
                break
        _ = jm_add_1__hO__xGroup(j, GroupFactory__uget_list(j, this), Group__new_2(j, l_name, jr_i16(j, (ji(j, (l_size + 3))))))
        if (j.jexc != 0):
            break
        l_size = ji(j, (l_size + 1))
    if (j.jexc != 0):
        return 0
    return 0

