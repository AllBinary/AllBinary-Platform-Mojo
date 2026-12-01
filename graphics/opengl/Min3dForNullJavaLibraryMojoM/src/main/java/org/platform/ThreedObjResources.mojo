# jpackage org.platform
# jclass ThreedObjResources extends Object
# jfield ThreedObjResources hashtable
var ThreedObjResources__sinit: Int64 = 0
var ThreedObjResources__sv_instance: Int64 = 0
def ThreedObjResources__sget_instance(mut j: JS) -> Int64:
    _ = ThreedObjResources__clinit(j)
    return j.ThreedObjResources__sv_instance
def ThreedObjResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ThreedObjResources__clinit(j)
    j.ThreedObjResources__sv_instance = v
    return v
def ThreedObjResources__clinit(mut j: JS) -> Int64:
    if (j.ThreedObjResources__sinit != 0):
        return 0
    j.ThreedObjResources__sinit = 1
    _ = Object__clinit(j)
    j.ThreedObjResources__sv_instance = ThreedObjResources__new_0(j)
    return 0
def ThreedObjResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThreedObjResources__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ThreedObjResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ThreedObjResources__initFields(j, this)
def ThreedObjResources__new_0(mut j: JS) -> Int64:
    _ = ThreedObjResources__clinit(j)
    var this: Int64 = jnew(j, jcid_ThreedObjResources, jsize_ThreedObjResources)
    _ = ThreedObjResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThreedObjResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = ThreedObjResources__clinit(j)
    return ThreedObjResources__sget_instance(j)
def ThreedObjResources__m_get_1__pS(mut j: JS, var this: Int64, var p_resourceName: Int64) -> Int64:
    var l_resourceName: Int64 = p_resourceName
    var l_resourceName2: Int64 = jm_get_1__hS(j, ThreedObjResources__uget_hashtable(j, this), l_resourceName)
    if (j.jexc != 0):
        return 0
    if (l_resourceName2 != 0):
        return l_resourceName2
    return l_resourceName

