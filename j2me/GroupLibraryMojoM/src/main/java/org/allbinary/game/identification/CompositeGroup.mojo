# jpackage org.allbinary.game.identification
# jclass CompositeGroup extends Object
# jfield CompositeGroup logUtil groupInterface list
var CompositeGroup__sinit: Int64 = 0
def CompositeGroup__clinit(mut j: JS) -> Int64:
    if (j.CompositeGroup__sinit != 0):
        return 0
    j.CompositeGroup__sinit = 1
    _ = Object__clinit(j)
    return 0
def CompositeGroup__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CompositeGroup__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CompositeGroup__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CompositeGroup__init_1(mut j: JS, var this: Int64, var p_groupInterface: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CompositeGroup__initFields(j, this)
    _ = CompositeGroup__uset_groupInterface(j, this, l_groupInterface)
    return 0
def CompositeGroup__new_1(mut j: JS, var p_groupInterface: Int64) -> Int64:
    _ = CompositeGroup__clinit(j)
    var this: Int64 = jnew(j, jcid_CompositeGroup, jsize_CompositeGroup)
    _ = CompositeGroup__init_1(j, this, p_groupInterface)
    if (j.jexc != 0):
        return 0
    return this
def CompositeGroup__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, CompositeGroup__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CompositeGroup__m_add_1__pO(mut j: JS, var this: Int64, var p_groupInterface: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_groupCommonFactory: Int64 = GroupCommonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_ADDING_LABEL(j, l_groupCommonFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_groupInterface))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_TO_LABEL(j, l_groupCommonFactory))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), CompositeGroup__uget_groupInterface(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, CompositeGroup__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_ADD(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xGroup(j, CompositeGroup__uget_list(j, this), l_groupInterface)
    if (j.jexc != 0):
        return 0
    return 0
def CompositeGroup__m_isInGroup_1__pO(mut j: JS, var this: Int64, var p_groupInterface: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    if jt(j, jm_contains_1__hO__xGroup(j, CompositeGroup__uget_list(j, this), l_groupInterface)):
        return 1
    else:
        return 0
    return 0
def CompositeGroup__m_getGroup_0(mut j: JS, var this: Int64) -> Int64:
    return CompositeGroup__uget_groupInterface(j, this)

