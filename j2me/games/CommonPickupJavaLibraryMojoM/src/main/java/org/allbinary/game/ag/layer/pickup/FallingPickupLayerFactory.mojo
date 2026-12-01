# jpackage org.allbinary.game.ag.layer.pickup
# jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var FallingPickupLayerFactory__sinit: Int64 = 0
def FallingPickupLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.FallingPickupLayerFactory__sinit != 0):
        return 0
    j.FallingPickupLayerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def FallingPickupLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FallingPickupLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FallingPickupLayerFactory__initFields(j, this)
def FallingPickupLayerFactory__new_0(mut j: JS) -> Int64:
    _ = FallingPickupLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory)
    _ = FallingPickupLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FallingPickupLayerFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return FallingPickupLayer__new_1(j, RemoteInfo__sget_REMOTE_INFO(j))

