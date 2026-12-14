# jpackage org.allbinary.game.configuration.feature
# jclass InGameFeatureChoiceGroups extends Object
# jfield InGameFeatureChoiceGroups hashtable
var InGameFeatureChoiceGroups__sinit: Int64 = 0
var InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive: Int64 = 0
def InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive(mut j: JS) -> Int64:
    _ = InGameFeatureChoiceGroups__clinit(j)
    return j.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
def InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(mut j: JS, var v: Int64) -> Int64:
    _ = InGameFeatureChoiceGroups__clinit(j)
    j.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
var InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple: Int64 = 0
def InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple(mut j: JS) -> Int64:
    _ = InGameFeatureChoiceGroups__clinit(j)
    return j.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
def InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(mut j: JS, var v: Int64) -> Int64:
    _ = InGameFeatureChoiceGroups__clinit(j)
    j.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
def InGameFeatureChoiceGroups__clinit(mut j: JS) -> Int64:
    if (j.InGameFeatureChoiceGroups__sinit != 0):
        return 0
    j.InGameFeatureChoiceGroups__sinit = 1
    _ = Object__clinit(j)
    j.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0(j)
    j.InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0(j)
    return 0
def InGameFeatureChoiceGroups__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InGameFeatureChoiceGroups__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def InGameFeatureChoiceGroups__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InGameFeatureChoiceGroups__initFields(j, this)
    return 0
def InGameFeatureChoiceGroups__new_0(mut j: JS) -> Int64:
    _ = InGameFeatureChoiceGroups__clinit(j)
    var this: Int64 = jnew(j, jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)
    _ = InGameFeatureChoiceGroups__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InGameFeatureChoiceGroups__s_getExclusiveInstance_0(mut j: JS) -> Int64:
    _ = InGameFeatureChoiceGroups__clinit(j)
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive(j)
def InGameFeatureChoiceGroups__s_getMultipleInstance_0(mut j: JS) -> Int64:
    _ = InGameFeatureChoiceGroups__clinit(j)
    return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple(j)
def InGameFeatureChoiceGroups__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return InGameFeatureChoiceGroups__uget_hashtable(j, this)
def InGameFeatureChoiceGroups__m_add_2__pSO(mut j: JS, var this: Int64, var p_name: Int64, var p_list: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_list: Int64 = p_list
    _ = jm_put_2__hSO__xString_BasicArrayList(j, InGameFeatureChoiceGroups__uget_hashtable(j, this), l_name, l_list)
    if (j.jexc != 0):
        return 0
    return 0

