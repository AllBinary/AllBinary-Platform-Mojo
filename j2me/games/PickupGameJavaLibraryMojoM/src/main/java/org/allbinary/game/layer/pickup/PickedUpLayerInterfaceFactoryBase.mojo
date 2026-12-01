# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
var PickedUpLayerInterfaceFactoryBase__sinit: Int64 = 0
var PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE: Int64 = 0
def PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE(mut j: JS) -> Int64:
    _ = PickedUpLayerInterfaceFactoryBase__clinit(j)
    return j.PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
def PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(mut j: JS, var v: Int64) -> Int64:
    _ = PickedUpLayerInterfaceFactoryBase__clinit(j)
    j.PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = v
    return v
def PickedUpLayerInterfaceFactoryBase__clinit(mut j: JS) -> Int64:
    if (j.PickedUpLayerInterfaceFactoryBase__sinit != 0):
        return 0
    j.PickedUpLayerInterfaceFactoryBase__sinit = 1
    _ = Object__clinit(j)
    j.PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__new_0(j)
    return 0
def PickedUpLayerInterfaceFactoryBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PickedUpLayerInterfaceFactoryBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PickedUpLayerInterfaceFactoryBase__initFields(j, this)
def PickedUpLayerInterfaceFactoryBase__new_0(mut j: JS) -> Int64:
    _ = PickedUpLayerInterfaceFactoryBase__clinit(j)
    var this: Int64 = jnew(j, jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase)
    _ = PickedUpLayerInterfaceFactoryBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

