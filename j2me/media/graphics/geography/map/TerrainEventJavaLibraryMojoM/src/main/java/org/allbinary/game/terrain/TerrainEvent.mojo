# jpackage org.allbinary.game.terrain
# jclass TerrainEvent extends AllBinaryEventObject
# jfield TerrainEvent basicTerrainInfo
var TerrainEvent__sinit: Int64 = 0
def TerrainEvent__clinit(mut j: JS) -> Int64:
    if (j.TerrainEvent__sinit != 0):
        return 0
    j.TerrainEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def TerrainEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TerrainEvent__uset_basicTerrainInfo(j, this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO(j))
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEvent__init_1(mut j: JS, var this: Int64, var p_basicTerrainInfo: Int64) -> Int64:
    var l_basicTerrainInfo: Int64 = p_basicTerrainInfo
    _ = AllBinaryEventObject__init_1(j, this, l_basicTerrainInfo)
    if (j.jexc != 0):
        return 0
    _ = TerrainEvent__initFields(j, this)
    _ = jm_setBasicTerrainInfo_1__hO(j, this, TerrainEvent__uget_basicTerrainInfo(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TerrainEvent__new_1(mut j: JS, var p_basicTerrainInfo: Int64) -> Int64:
    _ = TerrainEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_TerrainEvent, jsize_TerrainEvent)
    _ = TerrainEvent__init_1(j, this, p_basicTerrainInfo)
    if (j.jexc != 0):
        return 0
    return this
def TerrainEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TerrainEvent: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "LayerInterface: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, TerrainEvent__uget_basicTerrainInfo(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def TerrainEvent__m_getBasicTerrainInfo_0(mut j: JS, var this: Int64) -> Int64:
    return TerrainEvent__uget_basicTerrainInfo(j, this)
def TerrainEvent__m_setBasicTerrainInfo_1__pO(mut j: JS, var this: Int64, var p_basicTerrainInfo: Int64) -> Int64:
    var l_basicTerrainInfo: Int64 = p_basicTerrainInfo
    _ = TerrainEvent__uset_basicTerrainInfo(j, this, l_basicTerrainInfo)
    return 0
def TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(mut j: JS, var this: Int64, var p_basicTerrainInfo: Int64) -> Int64:
    var l_basicTerrainInfo: Int64 = p_basicTerrainInfo
    _ = TerrainEvent__uset_basicTerrainInfo(j, this, l_basicTerrainInfo)
    return 0

