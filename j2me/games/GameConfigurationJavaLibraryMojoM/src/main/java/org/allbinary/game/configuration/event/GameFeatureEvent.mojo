# jpackage org.allbinary.game.configuration.event
# jclass GameFeatureEvent extends AllBinaryEventObject
# jfield GameFeatureEvent whatChanged
var GameFeatureEvent__sinit: Int64 = 0
def GameFeatureEvent__clinit(mut j: JS) -> Int64:
    if (j.GameFeatureEvent__sinit != 0):
        return 0
    j.GameFeatureEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def GameFeatureEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameFeatureEvent__init_2(mut j: JS, var this: Int64, var p_anyType: Int64, var p_whatChanged: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_whatChanged: Int64 = p_whatChanged
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = GameFeatureEvent__initFields(j, this)
    _ = GameFeatureEvent__uset_whatChanged(j, this, l_whatChanged)
    return 0
def GameFeatureEvent__new_2(mut j: JS, var p_anyType: Int64, var p_whatChanged: Int64) -> Int64:
    _ = GameFeatureEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_GameFeatureEvent, jsize_GameFeatureEvent)
    _ = GameFeatureEvent__init_2(j, this, p_anyType, p_whatChanged)
    if (j.jexc != 0):
        return 0
    return this
def GameFeatureEvent__m_getWhatChanged_0(mut j: JS, var this: Int64) -> Int64:
    return GameFeatureEvent__uget_whatChanged(j, this)
def GameFeatureEvent__m_getGameOption_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getSource_0(j, this)

