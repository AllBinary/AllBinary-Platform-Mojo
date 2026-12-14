# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackAdjacentDropLayerFactory extends Object
# jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
var RaceTrackAdjacentDropLayerFactory__sinit: Int64 = 0
var RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY: Int64 = 0
def RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY(mut j: JS) -> Int64:
    _ = RaceTrackAdjacentDropLayerFactory__clinit(j)
    return j.RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
def RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = RaceTrackAdjacentDropLayerFactory__clinit(j)
    j.RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
def RaceTrackAdjacentDropLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.RaceTrackAdjacentDropLayerFactory__sinit != 0):
        return 0
    j.RaceTrackAdjacentDropLayerFactory__sinit = 1
    _ = Object__clinit(j)
    j.RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0(j)
    return 0
def RaceTrackAdjacentDropLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RaceTrackAdjacentDropLayerFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackAdjacentDropLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RaceTrackAdjacentDropLayerFactory__initFields(j, this)
    return 0
def RaceTrackAdjacentDropLayerFactory__new_0(mut j: JS) -> Int64:
    _ = RaceTrackAdjacentDropLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
    _ = RaceTrackAdjacentDropLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RaceTrackAdjacentDropLayerFactory__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, RaceTrackAdjacentDropLayerFactory__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RaceTrackAdjacentDropLayerFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = RaceTrackAdjacentDropLayerFactory__clinit(j)
    return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY(j)
def RaceTrackAdjacentDropLayerFactory__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return jm_size_0(j, RaceTrackAdjacentDropLayerFactory__uget_list(j, this))
def RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getRandom_1__hO(j, RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(j, this), RaceTrackAdjacentDropLayerFactory__uget_list(j, this))
def RaceTrackAdjacentDropLayerFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_layerInterfaceFactoryInterface: Int64) -> Int64:
    var l_layerInterfaceFactoryInterface: Int64 = p_layerInterfaceFactoryInterface
    _ = jm_add_1__hO__xLayerInterfaceFactoryInterface(j, RaceTrackAdjacentDropLayerFactory__uget_list(j, this), l_layerInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return 0

