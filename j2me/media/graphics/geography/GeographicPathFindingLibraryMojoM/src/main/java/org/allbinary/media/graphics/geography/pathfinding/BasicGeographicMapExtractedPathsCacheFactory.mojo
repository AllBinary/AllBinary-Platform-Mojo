# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
var BasicGeographicMapExtractedPathsCacheFactory__sinit: Int64 = 0
var BasicGeographicMapExtractedPathsCacheFactory__sv_instance: Int64 = 0
def BasicGeographicMapExtractedPathsCacheFactory__sget_instance(mut j: JS) -> Int64:
    _ = BasicGeographicMapExtractedPathsCacheFactory__clinit(j)
    return j.BasicGeographicMapExtractedPathsCacheFactory__sv_instance
def BasicGeographicMapExtractedPathsCacheFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGeographicMapExtractedPathsCacheFactory__clinit(j)
    j.BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    return v
def BasicGeographicMapExtractedPathsCacheFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicGeographicMapExtractedPathsCacheFactory__sinit != 0):
        return 0
    j.BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    _ = BaseBasicArrayListCache__clinit(j)
    j.BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0(j)
    return 0
def BasicGeographicMapExtractedPathsCacheFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicGeographicMapExtractedPathsCacheFactory__clinit(j)
    return BasicGeographicMapExtractedPathsCacheFactory__sget_instance(j)
def BasicGeographicMapExtractedPathsCacheFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseBasicArrayListCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGeographicMapExtractedPathsCacheFactory__initFields(j, this)
    return 0
def BasicGeographicMapExtractedPathsCacheFactory__new_0(mut j: JS) -> Int64:
    _ = BasicGeographicMapExtractedPathsCacheFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    _ = BasicGeographicMapExtractedPathsCacheFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(mut j: JS, var this: Int64, var p_maxConcurrentPaths: Int64, var p_maxPaths: Int64) -> Int64:
    var l_maxConcurrentPaths: Int64 = p_maxConcurrentPaths
    var l_maxPaths: Int64 = p_maxPaths
    if (l_maxConcurrentPaths != BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(j, this)):
        if True:
            var l_index: Int64 = l_maxConcurrentPaths
            var jfirst_N66640: Bool = True
            while True:
                if (not jfirst_N66640):
                    l_index = ji(j, (l_index - 1))
                jfirst_N66640 = False
                if (not (l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(j, this))):
                    break
                _ = jm_add_1__hO__xBasicArrayListS(j, BasicGeographicMapExtractedPathsCacheFactory__uget_list(j, this), BasicArrayListS__new_1(j, l_maxPaths))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(j, this, l_maxConcurrentPaths)
    _ = BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(j, this, l_maxPaths)
    return 0
def BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_size_0(j, BasicGeographicMapExtractedPathsCacheFactory__uget_list(j, this)) > 0):
        return jm_removeAt_1__hI(j, BasicGeographicMapExtractedPathsCacheFactory__uget_list(j, this), 0)
    else:
        return BasicArrayListS__new_1(j, BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(j, this))
    return 0
def BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, l_list) - 1))
        var jfirst_N67035: Bool = True
        while True:
            if (not jfirst_N67035):
                l_index = ji(j, (l_index - 1))
            jfirst_N67035 = False
            if (not (l_index >= 0)):
                break
            _ = jm_release_1__hO__xBasicArrayList(j, BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(j), jm_get_1__hI(j, l_list, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, l_list)
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xBasicArrayList(j, BasicGeographicMapExtractedPathsCacheFactory__uget_list(j, this), l_list)
    if (j.jexc != 0):
        return 0
    return 0

