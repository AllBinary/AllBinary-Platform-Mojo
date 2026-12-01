# jpackage org.allbinary.game.ag.layer.pickup
# jclass FallingPickupLayer extends PickupLayer implements TickableInterface
var FallingPickupLayer__sinit: Int64 = 0
var FallingPickupLayer__sv_NAME: Int64 = 0
def FallingPickupLayer__sget_NAME(mut j: JS) -> Int64:
    _ = FallingPickupLayer__clinit(j)
    return j.FallingPickupLayer__sv_NAME
def FallingPickupLayer__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = FallingPickupLayer__clinit(j)
    j.FallingPickupLayer__sv_NAME = v
    return v
def FallingPickupLayer__clinit(mut j: JS) -> Int64:
    if (j.FallingPickupLayer__sinit != 0):
        return 0
    j.FallingPickupLayer__sinit = 1
    _ = PickupLayer__clinit(j)
    j.FallingPickupLayer__sv_NAME = jr_str(j, "FallingPickupLayer")
    return 0
def FallingPickupLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FallingPickupLayer__init_1(mut j: JS, var this: Int64, var p_remoteInfo: Int64) -> Int64:
    var l_remoteInfo: Int64 = p_remoteInfo
    _ = PickupLayer__init_7(j, this, FallingPickupLayer__sget_NAME(j), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(j), jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0), Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), 0, 0), ViewPosition__s_getInstanceD_0(j))
    if (j.jexc != 0):
        return 0
    _ = FallingPickupLayer__initFields(j, this)
    return 0
def FallingPickupLayer__new_1(mut j: JS, var p_remoteInfo: Int64) -> Int64:
    _ = FallingPickupLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_FallingPickupLayer, jsize_FallingPickupLayer)
    _ = FallingPickupLayer__init_1(j, this, p_remoteInfo)
    if (j.jexc != 0):
        return 0
    return this
def FallingPickupLayer__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = jm_setPosition_3__hUUU(j, this, FallingPickupLayer__uget_x(j, this), ji(j, (FallingPickupLayer__uget_y(j, this) + 1)), FallingPickupLayer__uget_z(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def FallingPickupLayer__m_implmentsTickableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 1

