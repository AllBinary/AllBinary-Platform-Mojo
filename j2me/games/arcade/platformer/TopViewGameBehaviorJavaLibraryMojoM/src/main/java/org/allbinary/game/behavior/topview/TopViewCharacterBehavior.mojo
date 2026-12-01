# jpackage org.allbinary.game.behavior.topview
# jclass TopViewCharacterBehavior extends Object
var TopViewCharacterBehavior__sinit: Int64 = 0
def TopViewCharacterBehavior__clinit(mut j: JS) -> Int64:
    if (j.TopViewCharacterBehavior__sinit != 0):
        return 0
    j.TopViewCharacterBehavior__sinit = 1
    _ = Object__clinit(j)
    return 0
def TopViewCharacterBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TopViewCharacterBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TopViewCharacterBehavior__initFields(j, this)
def TopViewCharacterBehavior__new_0(mut j: JS) -> Int64:
    _ = TopViewCharacterBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
    _ = TopViewCharacterBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(mut j: JS, var this: Int64, var p_layer: Int64, var p_direction: Int64, var p_x: Int64, var p_y: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_direction: Int64 = p_direction
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    return 0
def TopViewCharacterBehavior__m_terrainMove_4__pOAII(mut j: JS, var this: Int64, var p_layer: Int64, var p_geographicMapInterfaceArray: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0
def TopViewCharacterBehavior__m_hasSolidBlock_2__pAA(mut j: JS, var this: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellTypeArray: Int64) -> Int64:
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray: Int64 = p_geographicMapCellTypeArray
    var l_size: Int64 = jr_alen(j, l_geographicMapInterfaceArray)
    var l_basicTopViewGeographicMapCellTypeFactory: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70375: Bool = True
        while True:
            if (not jfirst_N70375):
                l_index = ji(j, (l_index + 1))
            jfirst_N70375 = False
            if (not (l_index < l_size)):
                break
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(j, jr_aget(j, l_geographicMapInterfaceArray, l_index))
            if (j.jexc != 0):
                break
            if jt(j, jm_isType_1__hO(j, jgetf_BLOCK_CELL_TYPE(j, l_basicTopViewGeographicMapCellTypeFactory), jr_aget(j, l_geographicMapCellTypeArray, l_index))):
                return 1
    if (j.jexc != 0):
        return 0
    return 0

