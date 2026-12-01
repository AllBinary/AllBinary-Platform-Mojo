# jpackage org.allbinary.game.layer.pickup
# jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
var PickupLayerCircularStaticPool__sinit: Int64 = 0
var PickupLayerCircularStaticPool__sv_SINGLETON: Int64 = 0
def PickupLayerCircularStaticPool__sget_SINGLETON(mut j: JS) -> Int64:
    _ = PickupLayerCircularStaticPool__clinit(j)
    return j.PickupLayerCircularStaticPool__sv_SINGLETON
def PickupLayerCircularStaticPool__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = PickupLayerCircularStaticPool__clinit(j)
    j.PickupLayerCircularStaticPool__sv_SINGLETON = v
    return v
def PickupLayerCircularStaticPool__clinit(mut j: JS) -> Int64:
    if (j.PickupLayerCircularStaticPool__sinit != 0):
        return 0
    j.PickupLayerCircularStaticPool__sinit = 1
    _ = AllBinaryLayerCircularPool__clinit(j)
    j.PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0(j)
    return 0
def PickupLayerCircularStaticPool__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PickupLayerCircularStaticPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryLayerCircularPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PickupLayerCircularStaticPool__initFields(j, this)
    return 0
def PickupLayerCircularStaticPool__new_0(mut j: JS) -> Int64:
    _ = PickupLayerCircularStaticPool__clinit(j)
    var this: Int64 = jnew(j, jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
    _ = PickupLayerCircularStaticPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PickupLayerCircularStaticPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = PickupLayerCircularStaticPool__clinit(j)
    return PickupLayerCircularStaticPool__sget_SINGLETON(j)
def PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII(mut j: JS, var this: Int64, var p_pickedUpLayerInterfaceFactoryInterface: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_pickedUpLayerInterfaceFactoryInterface: Int64 = p_pickedUpLayerInterfaceFactoryInterface
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_pickupLayer: Int64 = jm_getNextInstance_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_initXYZ_3__hIII(j, l_pickupLayer, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hOU(j, l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(j, l_pickedUpLayerInterfaceFactoryInterface))
    if (j.jexc != 0):
        return 0
    return l_pickupLayer

