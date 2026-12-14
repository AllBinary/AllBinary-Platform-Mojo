# jpackage org.allbinary.game.layer.pickup
# jclass RaceTrackPickupLayer extends PickupLayer
# jfield RaceTrackPickupLayer viewPositionEventHandler
var RaceTrackPickupLayer__sinit: Int64 = 0
var RaceTrackPickupLayer__sv_NAME: Int64 = 0
def RaceTrackPickupLayer__sget_NAME(mut j: JS) -> Int64:
    _ = RaceTrackPickupLayer__clinit(j)
    return j.RaceTrackPickupLayer__sv_NAME
def RaceTrackPickupLayer__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = RaceTrackPickupLayer__clinit(j)
    j.RaceTrackPickupLayer__sv_NAME = v
    return v
def RaceTrackPickupLayer__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackPickupLayer__sinit != 0):
        return 0
    j.RaceTrackPickupLayer__sinit = 1
    _ = PickupLayer__clinit(j)
    j.RaceTrackPickupLayer__sv_NAME = jr_str(j, "RaceTrackPickupLayer")
    return 0
def RaceTrackPickupLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackPickupLayer__uset_viewPositionEventHandler(j, this, ViewPositionEventHandler__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackPickupLayer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PickupLayer__init_7(j, this, RaceTrackPickupLayer__uget_NAME(j, this), RemoteInfo__sget_REMOTE_INFO(j), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(j), jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0), Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), 0, 0), TileLayerPositionIntoViewPosition__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackPickupLayer__initFields(j, this)
    return 0
def RaceTrackPickupLayer__new_0(mut j: JS) -> Int64:
    _ = RaceTrackPickupLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer)
    _ = RaceTrackPickupLayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackPickupLayer__m_setTiledLayer_1__pO(mut j: JS, var this: Int64, var p_tiledLayer: Int64) -> Int64:
    var l_tiledLayer: Int64 = p_tiledLayer
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(j, l_viewPosition, l_tiledLayer)
    if (j.jexc != 0):
        return 0
    _ = jm_addListener_1__hO__xAllBinaryLayer(j, RaceTrackPickupLayer__uget_viewPositionEventHandler(j, this), this)
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackPickupLayer__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = PickupLayer__m_setDestroyed_1__hZ(j, this, l_destroyed)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDestroyed_0(j, this)):
        _ = jm_removeListener_1__hO(j, RaceTrackPickupLayer__uget_viewPositionEventHandler(j, this), this)
        if (j.jexc != 0):
            return 0
    return 0

