# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathCacheFactory extends Object
# jfield PathCacheFactory basicArrayListUtil hashtable
var PathCacheFactory__sinit: Int64 = 0
var PathCacheFactory__sv_pathFactory: Int64 = 0
def PathCacheFactory__sget_pathFactory(mut j: JS) -> Int64:
    _ = PathCacheFactory__clinit(j)
    return j.PathCacheFactory__sv_pathFactory
def PathCacheFactory__sset_pathFactory(mut j: JS, var v: Int64) -> Int64:
    _ = PathCacheFactory__clinit(j)
    j.PathCacheFactory__sv_pathFactory = v
    return v
def PathCacheFactory__clinit(mut j: JS) -> Int64:
    if (j.PathCacheFactory__sinit != 0):
        return 0
    j.PathCacheFactory__sinit = 1
    _ = Object__clinit(j)
    j.PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0(j)
    return 0
def PathCacheFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathCacheFactory__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PathCacheFactory__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PathCacheFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathCacheFactory__initFields(j, this)
    return 0
def PathCacheFactory__new_0(mut j: JS) -> Int64:
    _ = PathCacheFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PathCacheFactory, jsize_PathCacheFactory)
    _ = PathCacheFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PathCacheFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PathCacheFactory__clinit(j)
    return PathCacheFactory__sget_pathFactory(j)
def PathCacheFactory__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, PathCacheFactory__uget_hashtable(j, this))
def PathCacheFactory__m_add_2__pOO(mut j: JS, var this: Int64, var p_pathId: Int64, var p_list: Int64) -> Int64:
    var l_pathId: Int64 = p_pathId
    var l_list: Int64 = p_list
    _ = jm_put_2__hOO__xInteger_BasicArrayList(j, PathCacheFactory__uget_hashtable(j, this), l_pathId, l_list)
    if (j.jexc != 0):
        return 0
    return 0
def PathCacheFactory__m_remove_1__pO(mut j: JS, var this: Int64, var p_pathId: Int64) -> Int64:
    var l_pathId: Int64 = p_pathId
    _ = jm_remove_1__hO__xInteger(j, PathCacheFactory__uget_hashtable(j, this), l_pathId)
    if (j.jexc != 0):
        return 0
    return 0
def PathCacheFactory__m_removeAll_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, PathCacheFactory__uget_hashtable(j, this))
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, PathCacheFactory__uget_hashtable(j, this)) > 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Did not clear")))
        if (j.jexc != 0):
            return 0
    return 0
def PathCacheFactory__m_getOrCreate_1__pO(mut j: JS, var this: Int64, var p_pathIdInteger: Int64) -> Int64:
    var l_pathIdInteger: Int64 = p_pathIdInteger
    var l_listCanBeNull: Int64 = jm_get_1__hO__xInteger(j, PathCacheFactory__uget_hashtable(j, this), l_pathIdInteger)
    if (j.jexc != 0):
        return 0
    if (l_listCanBeNull == 0):
        l_listCanBeNull = jm_getImmutableInstance_0(j, PathCacheFactory__uget_basicArrayListUtil(j, this))
        if (j.jexc != 0):
            return 0
    return l_listCanBeNull

