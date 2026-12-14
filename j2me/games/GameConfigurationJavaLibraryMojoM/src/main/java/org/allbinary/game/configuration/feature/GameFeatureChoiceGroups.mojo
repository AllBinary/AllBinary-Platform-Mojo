# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureChoiceGroups extends Object
# jfield GameFeatureChoiceGroups hashtable
var GameFeatureChoiceGroups__sinit: Int64 = 0
var GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive: Int64 = 0
def GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive(mut j: JS) -> Int64:
    _ = GameFeatureChoiceGroups__clinit(j)
    return j.GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
def GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(mut j: JS, var v: Int64) -> Int64:
    _ = GameFeatureChoiceGroups__clinit(j)
    j.GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
var GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple: Int64 = 0
def GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple(mut j: JS) -> Int64:
    _ = GameFeatureChoiceGroups__clinit(j)
    return j.GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
def GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(mut j: JS, var v: Int64) -> Int64:
    _ = GameFeatureChoiceGroups__clinit(j)
    j.GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
def GameFeatureChoiceGroups__clinit(mut j: JS) -> Int64:
    if (j.GameFeatureChoiceGroups__sinit != 0):
        return 0
    j.GameFeatureChoiceGroups__sinit = 1
    _ = Object__clinit(j)
    j.GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0(j)
    j.GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0(j)
    return 0
def GameFeatureChoiceGroups__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameFeatureChoiceGroups__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameFeatureChoiceGroups__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameFeatureChoiceGroups__initFields(j, this)
    return 0
def GameFeatureChoiceGroups__new_0(mut j: JS) -> Int64:
    _ = GameFeatureChoiceGroups__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
    _ = GameFeatureChoiceGroups__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameFeatureChoiceGroups__s_getExclusiveInstance_0(mut j: JS) -> Int64:
    _ = GameFeatureChoiceGroups__clinit(j)
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive(j)
def GameFeatureChoiceGroups__s_getMultipleInstance_0(mut j: JS) -> Int64:
    _ = GameFeatureChoiceGroups__clinit(j)
    return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple(j)
def GameFeatureChoiceGroups__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return GameFeatureChoiceGroups__uget_hashtable(j, this)
def GameFeatureChoiceGroups__m_add_2__pSO(mut j: JS, var this: Int64, var p_name: Int64, var p_list: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_list: Int64 = p_list
    _ = jm_put_2__hSO__xString_BasicArrayList(j, GameFeatureChoiceGroups__uget_hashtable(j, this), l_name, l_list)
    if (j.jexc != 0):
        return 0
    return 0

