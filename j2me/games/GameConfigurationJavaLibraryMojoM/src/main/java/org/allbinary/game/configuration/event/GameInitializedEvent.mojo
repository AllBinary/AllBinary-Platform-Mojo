# jpackage org.allbinary.game.configuration.event
# jclass GameInitializedEvent extends AllBinaryEventObject
# jfield GameInitializedEvent resourceLoadingLevel level
var GameInitializedEvent__sinit: Int64 = 0
def GameInitializedEvent__clinit(mut j: JS) -> Int64:
    if (j.GameInitializedEvent__sinit != 0):
        return 0
    j.GameInitializedEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def GameInitializedEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInitializedEvent__uset_resourceLoadingLevel(j, this, jgetf_LEVEL(j, ResourceLoadingLevelFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameInitializedEvent__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = GameInitializedEvent__initFields(j, this)
    return 0
def GameInitializedEvent__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = GameInitializedEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInitializedEvent, jsize_GameInitializedEvent)
    _ = GameInitializedEvent__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def GameInitializedEvent__m_setLevel_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    _ = GameInitializedEvent__uset_level(j, this, l_level)
    _ = GameInitializedEvent__uset_resourceLoadingLevel(j, this, jgetf_LEVEL(j, ResourceLoadingLevelFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameInitializedEvent__m_getLevel_0(mut j: JS, var this: Int64) -> Int64:
    return GameInitializedEvent__uget_level(j, this)
def GameInitializedEvent__m_setResourceLoadingLevel_1__pO(mut j: JS, var this: Int64, var p_resourceLoadingLevel: Int64) -> Int64:
    var l_resourceLoadingLevel: Int64 = p_resourceLoadingLevel
    _ = GameInitializedEvent__uset_resourceLoadingLevel(j, this, l_resourceLoadingLevel)
    _ = GameInitializedEvent__uset_level(j, this, jm_getLevel_0(j, GameInitializedEvent__uget_resourceLoadingLevel(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def GameInitializedEvent__m_getResourceLoadingLevel_0(mut j: JS, var this: Int64) -> Int64:
    return GameInitializedEvent__uget_resourceLoadingLevel(j, this)

