# jpackage org.allbinary.game.configuration
# jclass GameConfigurationSingleton extends Object
# jfield GameConfigurationSingleton list hashtable
var GameConfigurationSingleton__sinit: Int64 = 0
var GameConfigurationSingleton__sv_SINGLETON: Int64 = 0
def GameConfigurationSingleton__sget_SINGLETON(mut j: JS) -> Int64:
    _ = GameConfigurationSingleton__clinit(j)
    return j.GameConfigurationSingleton__sv_SINGLETON
def GameConfigurationSingleton__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = GameConfigurationSingleton__clinit(j)
    j.GameConfigurationSingleton__sv_SINGLETON = v
    return v
def GameConfigurationSingleton__clinit(mut j: JS) -> Int64:
    if (j.GameConfigurationSingleton__sinit != 0):
        return 0
    j.GameConfigurationSingleton__sinit = 1
    _ = Object__clinit(j)
    j.GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0(j)
    return 0
def GameConfigurationSingleton__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameConfigurationSingleton__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameConfigurationSingleton__clinit(j)
    return GameConfigurationSingleton__sget_SINGLETON(j)
def GameConfigurationSingleton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationSingleton__initFields(j, this)
    _ = GameConfigurationSingleton__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameConfigurationSingleton__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationSingleton__new_0(mut j: JS) -> Int64:
    _ = GameConfigurationSingleton__clinit(j)
    var this: Int64 = jnew(j, jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
    _ = GameConfigurationSingleton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameConfigurationSingleton__m_getInstanceByName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    return jm_get_1__hS(j, GameConfigurationSingleton__uget_hashtable(j, this), l_name)
def GameConfigurationSingleton__m_getOptionsBasicArrayList_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfigurationSingleton__uget_list(j, this)
def GameConfigurationSingleton__m_add_1__pO(mut j: JS, var this: Int64, var p_gameConfiguration: Int64) -> Int64:
    var l_gameConfiguration: Int64 = p_gameConfiguration
    _ = jm_add_1__hO__xGameConfiguration(j, GameConfigurationSingleton__uget_list(j, this), l_gameConfiguration)
    if (j.jexc != 0):
        return 0
    return 0
def GameConfigurationSingleton__m_getHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return GameConfigurationSingleton__uget_hashtable(j, this)

