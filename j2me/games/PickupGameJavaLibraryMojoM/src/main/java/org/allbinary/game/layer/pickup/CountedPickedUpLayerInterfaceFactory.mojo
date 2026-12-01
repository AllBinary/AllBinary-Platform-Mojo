# jpackage org.allbinary.game.layer.pickup
# jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
# jfield CountedPickedUpLayerInterfaceFactory id
var CountedPickedUpLayerInterfaceFactory__sinit: Int64 = 0
var CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY: Int64 = 0
def CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(mut j: JS) -> Int64:
    _ = CountedPickedUpLayerInterfaceFactory__clinit(j)
    return j.CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
def CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = CountedPickedUpLayerInterfaceFactory__clinit(j)
    j.CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = v
    return v
def CountedPickedUpLayerInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.CountedPickedUpLayerInterfaceFactory__sinit != 0):
        return 0
    j.CountedPickedUpLayerInterfaceFactory__sinit = 1
    _ = PickedUpLayerInterfaceFactory__clinit(j)
    j.CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(j, jgetf_NONE(j, PickedUpLayerTypeFactory__s_getInstance_0(j)), IconLayer__sget_NULL_ICON_LAYER(j), jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    return 0
def CountedPickedUpLayerInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CountedPickedUpLayerInterfaceFactory__init_3(mut j: JS, var this: Int64, var p_pickeUpLayerType: Int64, var p_iconLayer: Int64, var p_animationInterface: Int64) -> Int64:
    var l_pickeUpLayerType: Int64 = p_pickeUpLayerType
    var l_iconLayer: Int64 = p_iconLayer
    var l_animationInterface: Int64 = p_animationInterface
    _ = PickedUpLayerInterfaceFactory__init_3(j, this, l_pickeUpLayerType, l_iconLayer, l_animationInterface)
    if (j.jexc != 0):
        return 0
    _ = CountedPickedUpLayerInterfaceFactory__initFields(j, this)
    var l_list: Int64 = jm_getList_0(j, CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CountedPickedUpLayerInterfaceFactory__uset_id(j, this, jm_size_0(j, l_list))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO(j, l_list, this)
    if (j.jexc != 0):
        return 0
    return 0
def CountedPickedUpLayerInterfaceFactory__new_3(mut j: JS, var p_pickeUpLayerType: Int64, var p_iconLayer: Int64, var p_animationInterface: Int64) -> Int64:
    _ = CountedPickedUpLayerInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)
    _ = CountedPickedUpLayerInterfaceFactory__init_3(j, this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    if (j.jexc != 0):
        return 0
    return this
def CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def CountedPickedUpLayerInterfaceFactory__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return (-1)
def CountedPickedUpLayerInterfaceFactory__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return CountedPickedUpLayerInterfaceFactory__uget_id(j, this)

