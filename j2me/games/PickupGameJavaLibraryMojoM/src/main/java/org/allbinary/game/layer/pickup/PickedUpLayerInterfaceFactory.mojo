# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
# jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
var PickedUpLayerInterfaceFactory__sinit: Int64 = 0
def PickedUpLayerInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.PickedUpLayerInterfaceFactory__sinit != 0):
        return 0
    j.PickedUpLayerInterfaceFactory__sinit = 1
    _ = PickedUpLayerInterfaceFactoryBase__clinit(j)
    return 0
def PickedUpLayerInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PickedUpLayerInterfaceFactory__init_3(mut j: JS, var this: Int64, var p_pickeUpLayerType: Int64, var p_iconLayer: Int64, var p_animationInterface: Int64) -> Int64:
    var l_pickeUpLayerType: Int64 = p_pickeUpLayerType
    var l_iconLayer: Int64 = p_iconLayer
    var l_animationInterface: Int64 = p_animationInterface
    _ = PickedUpLayerInterfaceFactoryBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PickedUpLayerInterfaceFactory__initFields(j, this)
    _ = PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(j, this, l_pickeUpLayerType)
    _ = PickedUpLayerInterfaceFactory__uset_animationInterface(j, this, l_animationInterface)
    _ = PickedUpLayerInterfaceFactory__uset_iconLayer(j, this, l_iconLayer)
    return 0
def PickedUpLayerInterfaceFactory__new_3(mut j: JS, var p_pickeUpLayerType: Int64, var p_iconLayer: Int64, var p_animationInterface: Int64) -> Int64:
    _ = PickedUpLayerInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)
    _ = PickedUpLayerInterfaceFactory__init_3(j, this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    if (j.jexc != 0):
        return 0
    return this
def PickedUpLayerInterfaceFactory__m_getIconLayer_0(mut j: JS, var this: Int64) -> Int64:
    return PickedUpLayerInterfaceFactory__uget_iconLayer(j, this)
def PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return PickedUpLayerInterfaceFactory__uget_animationInterface(j, this)
def PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(mut j: JS, var this: Int64) -> Int64:
    return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(j, this)

