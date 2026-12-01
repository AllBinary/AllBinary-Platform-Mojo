# jpackage org.allbinary.game.layer.pickup
# jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var RaceTrackPickupLayerFactory__sinit: Int64 = 0
def RaceTrackPickupLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackPickupLayerFactory__sinit != 0):
        return 0
    j.RaceTrackPickupLayerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def RaceTrackPickupLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RaceTrackPickupLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RaceTrackPickupLayerFactory__initFields(j, this)
def RaceTrackPickupLayerFactory__new_0(mut j: JS) -> Int64:
    _ = RaceTrackPickupLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory)
    _ = RaceTrackPickupLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackPickupLayerFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return RaceTrackPickupLayer__new_0(j)

