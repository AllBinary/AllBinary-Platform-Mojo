# jpackage org.allbinary.game.configuration.feature
# jclass Feature extends Object
# jfield Feature name
var Feature__sinit: Int64 = 0
var Feature__sv_hashtable: Int64 = 0
def Feature__sget_hashtable(mut j: JS) -> Int64:
    _ = Feature__clinit(j)
    return j.Feature__sv_hashtable
def Feature__sset_hashtable(mut j: JS, var v: Int64) -> Int64:
    _ = Feature__clinit(j)
    j.Feature__sv_hashtable = v
    return v
def Feature__clinit(mut j: JS) -> Int64:
    if (j.Feature__sinit != 0):
        return 0
    j.Feature__sinit = 1
    _ = Object__clinit(j)
    j.Feature__sv_hashtable = jm_createHashtable_0(j, StdUtil__s_getInstance_0(j))
    return 0
def Feature__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Feature__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Feature__initFields(j, this)
    _ = Feature__uset_name(j, this, l_name)
    _ = Feature__s_add_2__hSO(j, l_name, this)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, ChangedGameFeatureListener__s_getInstance_0(j), this)
    if (j.jexc != 0):
        return 0
    return 0
def Feature__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = Feature__clinit(j)
    var this: Int64 = jnew(j, jcid_Feature, jsize_Feature)
    _ = Feature__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def Feature__s_getInstance_1__pS(mut j: JS, var p_name: Int64) -> Int64:
    _ = Feature__clinit(j)
    var l_name: Int64 = p_name
    return jm_get_1__hS(j, Feature__sget_hashtable(j), l_name)
def Feature__s_add_2__pSO(mut j: JS, var p_name: Int64, var p_gameFeature: Int64) -> Int64:
    _ = Feature__clinit(j)
    var l_name: Int64 = p_name
    var l_gameFeature: Int64 = p_gameFeature
    _ = jm_put_2__hSO__xString_Feature(j, Feature__sget_hashtable(j), l_name, l_gameFeature)
    if (j.jexc != 0):
        return 0
    return 0
def Feature__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, this)
def Feature__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return Feature__uget_name(j, this)

