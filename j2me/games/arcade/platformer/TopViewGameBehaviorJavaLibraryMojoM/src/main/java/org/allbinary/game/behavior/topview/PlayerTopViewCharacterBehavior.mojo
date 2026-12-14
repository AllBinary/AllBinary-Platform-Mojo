# jpackage org.allbinary.game.behavior.topview
# jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield PlayerTopViewCharacterBehavior logUtil
var PlayerTopViewCharacterBehavior__sinit: Int64 = 0
def PlayerTopViewCharacterBehavior__clinit(mut j: JS) -> Int64:
    if (j.PlayerTopViewCharacterBehavior__sinit != 0):
        return 0
    j.PlayerTopViewCharacterBehavior__sinit = 1
    _ = TopViewCharacterBehavior__clinit(j)
    return 0
def PlayerTopViewCharacterBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerTopViewCharacterBehavior__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerTopViewCharacterBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TopViewCharacterBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlayerTopViewCharacterBehavior__initFields(j, this)
def PlayerTopViewCharacterBehavior__new_0(mut j: JS) -> Int64:
    _ = PlayerTopViewCharacterBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
    _ = PlayerTopViewCharacterBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(mut j: JS, var this: Int64, var p_layer: Int64, var p_direction: Int64, var p_x: Int64, var p_y: Int64, var p_geographicMapInterfaceArray: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_direction: Int64 = p_direction
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = jm_fireEvent_1__hU(j, TrackingEventHandler__s_getInstance_0(j), jm_getNextInstance_1__hO__xAllBinaryLayer(j, TrackingEventCircularStaticPool__s_getInstance_0(j), l_layer))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(mut j: JS, var this: Int64, var p_layer: Int64, var p_geographicMapInterfaceArray: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_geographicMapInterfaceArray: Int64 = p_geographicMapInterfaceArray
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_basicGeographicMapUtil: Int64 = BasicGeographicMapUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setPosition_3__hAII(j, l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII(mut j: JS, var this: Int64, var p_layer: Int64, var p_ax: Int64, var p_ay: Int64) -> Int64:
    var l_layer: Int64 = p_layer
    var l_ax: Int64 = p_ax
    var l_ay: Int64 = p_ay
    return 0
def PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII(mut j: JS, var this: Int64, var p_terrainTiledLayer: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_terrainTiledLayer: Int64 = p_terrainTiledLayer
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return jb(j, (((ji(j, (jm_getXP_0(j, l_terrainTiledLayer) + jm_getLastWidth_0(j, DisplayInfoSingleton__s_getInstance_0(j)))) < jm_getWidth_0(j, l_terrainTiledLayer)) or (l_x < 0)) and ((jm_getXP_0(j, l_terrainTiledLayer) > 0) or (l_x > 0))))

