# jpackage org.allbinary.game.identification
# jclass Group extends Object implements GroupInterface
# jfield Group name teamId string
var Group__sinit: Int64 = 0
def Group__clinit(mut j: JS) -> Int64:
    if (j.Group__sinit != 0):
        return 0
    j.Group__sinit = 1
    _ = Object__clinit(j)
    return 0
def Group__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Group__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = Group__uset_string(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def Group__init_2(mut j: JS, var this: Int64, var p_teamName: Int64, var p_teamId: Int64) -> Int64:
    var l_teamName: Int64 = p_teamName
    var l_teamId: Int64 = p_teamId
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Group__initFields(j, this)
    _ = Group__uset_teamId(j, this, l_teamId)
    _ = jm_setName_1__hS(j, this, l_teamName)
    if (j.jexc != 0):
        return 0
    return 0
def Group__new_2(mut j: JS, var p_teamName: Int64, var p_teamId: Int64) -> Int64:
    _ = Group__clinit(j)
    var this: Int64 = jnew(j, jcid_Group, jsize_Group)
    _ = Group__init_2(j, this, p_teamName, p_teamId)
    if (j.jexc != 0):
        return 0
    return this
def Group__m_getGroupName_0(mut j: JS, var this: Int64) -> Int64:
    return Group__uget_name(j, this)
def Group__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Group__uset_name(j, this, l_name)
    var l_groupCommonFactory: Int64 = GroupCommonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_GROUP_NAME_LABEL(j, l_groupCommonFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, Group__uget_name(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ID_LABEL(j, l_groupCommonFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_appendshort_1__hI(j, l_stringBuffer, Group__uget_teamId(j, this))
    if (j.jexc != 0):
        return 0
    _ = Group__uset_string(j, this, jm_toString_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    return 0
def Group__m_getGroupId_0(mut j: JS, var this: Int64) -> Int64:
    return Group__uget_teamId(j, this)
def Group__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return Group__uget_string(j, this)

