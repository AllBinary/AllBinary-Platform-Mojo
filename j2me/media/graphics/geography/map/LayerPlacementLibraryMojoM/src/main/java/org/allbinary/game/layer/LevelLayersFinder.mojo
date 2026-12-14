# jpackage org.allbinary.game.layer
# jclass LevelLayersFinder extends Object
# jfield LevelLayersFinder enumerationUtil
var LevelLayersFinder__sinit: Int64 = 0
var LevelLayersFinder__sv_instance: Int64 = 0
def LevelLayersFinder__sget_instance(mut j: JS) -> Int64:
    _ = LevelLayersFinder__clinit(j)
    return j.LevelLayersFinder__sv_instance
def LevelLayersFinder__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LevelLayersFinder__clinit(j)
    j.LevelLayersFinder__sv_instance = v
    return v
def LevelLayersFinder__clinit(mut j: JS) -> Int64:
    if (j.LevelLayersFinder__sinit != 0):
        return 0
    j.LevelLayersFinder__sinit = 1
    _ = Object__clinit(j)
    j.LevelLayersFinder__sv_instance = LevelLayersFinder__new_0(j)
    return 0
def LevelLayersFinder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LevelLayersFinder__uset_enumerationUtil(j, this, EnumerationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LevelLayersFinder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LevelLayersFinder__initFields(j, this)
def LevelLayersFinder__new_0(mut j: JS) -> Int64:
    _ = LevelLayersFinder__clinit(j)
    var this: Int64 = jnew(j, jcid_LevelLayersFinder, jsize_LevelLayersFinder)
    _ = LevelLayersFinder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LevelLayersFinder__s_getInstance_0(mut j: JS) -> Int64:
    _ = LevelLayersFinder__clinit(j)
    return LevelLayersFinder__sget_instance(j)
def LevelLayersFinder__m_get_1__pO(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_enumeration: Int64 = jm_keys_0(j, l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_layerHashtableCanBeNull: Int64 = 0
    var l_integerCanBeNull: Int64 = 0
    var l_cachedIntegerCanBeNull: Int64 = 0
    while jt(j, jm_hasMoreElements_1__hO__xEnumeration(j, LevelLayersFinder__uget_enumerationUtil(j, this), l_enumeration)):
        l_layerHashtableCanBeNull = jm_get_1__hO__xAny(j, l_hashtable, jm_nextElement_1__hO__xEnumeration(j, LevelLayersFinder__uget_enumerationUtil(j, this), l_enumeration))
        if (j.jexc != 0):
            break
        l_integerCanBeNull = jm_get_1__hO__xAny(j, l_layerHashtableCanBeNull, Layer__sget_ID(j))
        if (j.jexc != 0):
            break
        l_cachedIntegerCanBeNull = jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, jm_intValue_0(j, l_integerCanBeNull))
        if (j.jexc != 0):
            break
        if jt(j, jnot(j, jm_contains_1__hO__xInteger(j, l_list, l_cachedIntegerCanBeNull))):
            _ = jm_add_1__hO__xInteger(j, l_list, l_cachedIntegerCanBeNull)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_list

