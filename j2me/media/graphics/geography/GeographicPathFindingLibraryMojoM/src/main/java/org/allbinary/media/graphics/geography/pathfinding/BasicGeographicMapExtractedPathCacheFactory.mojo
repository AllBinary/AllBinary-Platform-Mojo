# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
var BasicGeographicMapExtractedPathCacheFactory__sinit: Int64 = 0
var BasicGeographicMapExtractedPathCacheFactory__sv_instance: Int64 = 0
def BasicGeographicMapExtractedPathCacheFactory__sget_instance(mut j: JS) -> Int64:
    _ = BasicGeographicMapExtractedPathCacheFactory__clinit(j)
    return j.BasicGeographicMapExtractedPathCacheFactory__sv_instance
def BasicGeographicMapExtractedPathCacheFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGeographicMapExtractedPathCacheFactory__clinit(j)
    j.BasicGeographicMapExtractedPathCacheFactory__sv_instance = v
    return v
def BasicGeographicMapExtractedPathCacheFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicGeographicMapExtractedPathCacheFactory__sinit != 0):
        return 0
    j.BasicGeographicMapExtractedPathCacheFactory__sinit = 1
    _ = BaseBasicArrayListCache__clinit(j)
    j.BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0(j)
    return 0
def BasicGeographicMapExtractedPathCacheFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicGeographicMapExtractedPathCacheFactory__clinit(j)
    return BasicGeographicMapExtractedPathCacheFactory__sget_instance(j)
def BasicGeographicMapExtractedPathCacheFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseBasicArrayListCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGeographicMapExtractedPathCacheFactory__initFields(j, this)
    return 0
def BasicGeographicMapExtractedPathCacheFactory__new_0(mut j: JS) -> Int64:
    _ = BasicGeographicMapExtractedPathCacheFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
    _ = BasicGeographicMapExtractedPathCacheFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(mut j: JS, var this: Int64, var p_maxConcurrentPaths: Int64, var p_maxPaths: Int64) -> Int64:
    var l_maxConcurrentPaths: Int64 = p_maxConcurrentPaths
    var l_maxPaths: Int64 = p_maxPaths
    if (l_maxConcurrentPaths != BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(j, this)):
        if True:
            var l_index: Int64 = l_maxConcurrentPaths
            var jfirst_N66590: Bool = True
            while True:
                if (not jfirst_N66590):
                    l_index = ji(j, (l_index - 1))
                jfirst_N66590 = False
                if (not (l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(j, this))):
                    break
                _ = jm_add_1__hO__xBasicArrayListS(j, BasicGeographicMapExtractedPathCacheFactory__uget_list(j, this), BasicArrayListS__new_1(j, l_maxPaths))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(j, this, l_maxConcurrentPaths)
    _ = BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(j, this, l_maxPaths)
    return 0
def BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_size_0(j, BasicGeographicMapExtractedPathCacheFactory__uget_list(j, this)) > 0):
        return jm_removeAt_1__hI(j, BasicGeographicMapExtractedPathCacheFactory__uget_list(j, this), 0)
    else:
        return BasicArrayListS__new_1(j, BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(j, this))
    return 0
def BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    _ = jm_clear_0(j, l_list)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xBasicArrayList(j, BasicGeographicMapExtractedPathCacheFactory__uget_list(j, this), l_list)
    if (j.jexc != 0):
        return 0
    return 0

