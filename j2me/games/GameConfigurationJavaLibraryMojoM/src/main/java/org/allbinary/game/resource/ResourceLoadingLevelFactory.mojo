# jpackage org.allbinary.game.resource
# jclass ResourceLoadingLevelFactory extends Object
# jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
var ResourceLoadingLevelFactory__sinit: Int64 = 0
var ResourceLoadingLevelFactory__sv_instance: Int64 = 0
def ResourceLoadingLevelFactory__sget_instance(mut j: JS) -> Int64:
    _ = ResourceLoadingLevelFactory__clinit(j)
    return j.ResourceLoadingLevelFactory__sv_instance
def ResourceLoadingLevelFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ResourceLoadingLevelFactory__clinit(j)
    j.ResourceLoadingLevelFactory__sv_instance = v
    return v
def ResourceLoadingLevelFactory__clinit(mut j: JS) -> Int64:
    if (j.ResourceLoadingLevelFactory__sinit != 0):
        return 0
    j.ResourceLoadingLevelFactory__sinit = 1
    _ = Object__clinit(j)
    j.ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0(j)
    return 0
def ResourceLoadingLevelFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ResourceLoadingLevelFactory__uset_LOAD_EARLY(j, this, ResourceLoadingLevel__new_2(j, jr_str(j, "Load Early"), Integer__sget_MAX_VALUE(j)))
    if (j.jexc != 0):
        return 0
    _ = ResourceLoadingLevelFactory__uset_LOAD_TOUCH(j, this, ResourceLoadingLevel__new_2(j, jr_str(j, "Load Touch"), ji(j, (Integer__sget_MAX_VALUE(j) - 1))))
    if (j.jexc != 0):
        return 0
    _ = ResourceLoadingLevelFactory__uset_LOAD_GAME(j, this, ResourceLoadingLevel__new_2(j, jr_str(j, "Load Game"), ji(j, (Integer__sget_MAX_VALUE(j) - 2))))
    if (j.jexc != 0):
        return 0
    _ = ResourceLoadingLevelFactory__uset_LEVEL(j, this, ResourceLoadingLevel__new_2(j, jr_str(j, "Level"), ji(j, (Integer__sget_MAX_VALUE(j) - 99))))
    if (j.jexc != 0):
        return 0
    _ = ResourceLoadingLevelFactory__uset_MAX_LEVEL(j, this, ResourceLoadingLevel__new_2(j, jr_str(j, "Max Level"), ji(j, (Integer__sget_MAX_VALUE(j) - 100))))
    if (j.jexc != 0):
        return 0
    _ = ResourceLoadingLevelFactory__uset_LOAD_ALL(j, this, ResourceLoadingLevel__new_2(j, jr_str(j, "Load All"), (-1)))
    if (j.jexc != 0):
        return 0
    _ = ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(j, this, jr_arrayOfT(j, [ResourceLoadingLevelFactory__uget_LOAD_ALL(j, this), ResourceLoadingLevelFactory__uget_MAX_LEVEL(j, this), ResourceLoadingLevelFactory__uget_LEVEL(j, this), ResourceLoadingLevelFactory__uget_LOAD_GAME(j, this), ResourceLoadingLevelFactory__uget_LOAD_TOUCH(j, this), ResourceLoadingLevelFactory__uget_LOAD_EARLY(j, this)]))
    if (j.jexc != 0):
        return 0
    return 0
def ResourceLoadingLevelFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ResourceLoadingLevelFactory__initFields(j, this)
def ResourceLoadingLevelFactory__new_0(mut j: JS) -> Int64:
    _ = ResourceLoadingLevelFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)
    _ = ResourceLoadingLevelFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ResourceLoadingLevelFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ResourceLoadingLevelFactory__clinit(j)
    return ResourceLoadingLevelFactory__sget_instance(j)
def ResourceLoadingLevelFactory__m_getLevelString_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    if True:
        var l_index: Int64 = 0
        var jfirst_N66737: Bool = True
        while True:
            if (not jfirst_N66737):
                l_index = ji(j, (l_index + 1))
            jfirst_N66737 = False
            if (not (l_index < jr_alen(j, ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(j, this)))):
                break
            if (l_level == jm_getLevel_0(j, jr_aget(j, ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(j, this), l_index))):
                return jm_getName_0(j, jr_aget(j, ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(j, this), l_index))
    if (j.jexc != 0):
        return 0
    return jr_strOfLong(j, l_level)

