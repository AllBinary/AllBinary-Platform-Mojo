# jpackage org.allbinary.game.layer.pickup
# jclass PickupBehavior extends Object implements PickupBehaviorInterface
# jfield PickupBehavior logUtil countedIndex ownerLayerInterface
var PickupBehavior__sinit: Int64 = 0
var PickupBehavior__sv_NULL_PICKUP_BEHAVIOR: Int64 = 0
def PickupBehavior__sget_NULL_PICKUP_BEHAVIOR(mut j: JS) -> Int64:
    _ = PickupBehavior__clinit(j)
    return j.PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
def PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(mut j: JS, var v: Int64) -> Int64:
    _ = PickupBehavior__clinit(j)
    j.PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v
    return v
def PickupBehavior__clinit(mut j: JS) -> Int64:
    if (j.PickupBehavior__sinit != 0):
        return 0
    j.PickupBehavior__sinit = 1
    _ = Object__clinit(j)
    j.PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def PickupBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PickupBehavior__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PickupBehavior__s_getNullInstance_0(mut j: JS) -> Int64:
    _ = PickupBehavior__clinit(j)
    if (PickupBehavior__sget_NULL_PICKUP_BEHAVIOR(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(j, PickupBehavior__new_2(j, CollidableCompositeLayer__s_getNullInstance_0(j), 0))
        if (j.jexc != 0):
            return 0
    return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR(j)
def PickupBehavior__init_2(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_countedIndex: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_countedIndex: Int64 = p_countedIndex
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PickupBehavior__initFields(j, this)
    _ = PickupBehavior__uset_ownerLayerInterface(j, this, l_ownerLayerInterface)
    _ = PickupBehavior__uset_countedIndex(j, this, l_countedIndex)
    return 0
def PickupBehavior__new_2(mut j: JS, var p_ownerLayerInterface: Int64, var p_countedIndex: Int64) -> Int64:
    _ = PickupBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_PickupBehavior, jsize_PickupBehavior)
    _ = PickupBehavior__init_2(j, this, p_ownerLayerInterface, p_countedIndex)
    if (j.jexc != 0):
        return 0
    return this
def PickupBehavior__m_doPickup_1__pO(mut j: JS, var this: Int64, var p_pickupProcessorInterface: Int64) -> Int64:
    var l_pickupProcessorInterface: Int64 = p_pickupProcessorInterface
    while True:
        var l_healthInterfaceCompositeInterface: Int64 = PickupBehavior__uget_ownerLayerInterface(j, this)
        if jt(j, jm_isAlive_0(j, jm_getHealthInterface_0(j, l_healthInterfaceCompositeInterface))):
            _ = jm_process_1__hO(j, l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(j, this))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, PickupBehavior__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "doPickup"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PickupBehavior__m_doPickupLayer_1__pO(mut j: JS, var this: Int64, var p_pickupLayerInterface: Int64) -> Int64:
    var l_pickupLayerInterface: Int64 = p_pickupLayerInterface
    while True:
        var l_pickedUpLayerInterfaceFactoryInterface: Int64 = jm_getPickedUpLayerInterfaceFactoryInterface_0(j, l_pickupLayerInterface)
        if (j.jexc != 0):
            break
        var l_pickedUpLayerType: Int64 = jm_getPickedUpLayerType_0(j, l_pickedUpLayerInterfaceFactoryInterface)
        if (j.jexc != 0):
            break
        var l_pickedUpLayerTypeFactory: Int64 = PickedUpLayerTypeFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if ((((l_pickedUpLayerType == jgetf_BEAM(j, l_pickedUpLayerTypeFactory)) or (l_pickedUpLayerType == jgetf_MINE(j, l_pickedUpLayerTypeFactory))) or (l_pickedUpLayerType == jgetf_PROJECTILE(j, l_pickedUpLayerTypeFactory))) or (l_pickedUpLayerType == jgetf_ENHANCEMENT(j, l_pickedUpLayerTypeFactory))):
            _ = jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(j, this, l_pickedUpLayerInterfaceFactoryInterface)
            if (j.jexc != 0):
                break
        elif (jm_getPickedUpLayerType_0(j, l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(j, l_pickedUpLayerTypeFactory)):
            var l_collidableDestroyableDamageableLayer: Int64 = PickupBehavior__uget_ownerLayerInterface(j, this)
            _ = jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(j, l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface)
            if (j.jexc != 0):
                break
        elif (l_pickedUpLayerType == jgetf_NONE(j, l_pickedUpLayerTypeFactory)):
            pass
        else:
            var l_pickupProcessorInterface: Int64 = l_pickedUpLayerInterfaceFactoryInterface
            _ = jm_doPickup_1__hO__xPickupProcessorInterface(j, this, l_pickupProcessorInterface)
            if (j.jexc != 0):
                break
        _ = jm_setPickedUp_0(j, l_pickupLayerInterface)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "doPickup"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PickupBehavior__m_add_1__pO(mut j: JS, var this: Int64, var p_countedPickedUpLayerInterfaceFactoryInterface: Int64) -> Int64:
    var l_countedPickedUpLayerInterfaceFactoryInterface: Int64 = p_countedPickedUpLayerInterfaceFactoryInterface
    var l_partIndex: Int64 = ji(j, (jm_getId_0(j, l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(j, this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex)
    if (j.jexc != 0):
        return 0
    return 0
def PickupBehavior__m_addAt_2__pOI(mut j: JS, var this: Int64, var p_countedPickedUpLayerInterfaceFactoryInterface: Int64, var p_partIndex: Int64) -> Int64:
    var l_countedPickedUpLayerInterfaceFactoryInterface: Int64 = p_countedPickedUpLayerInterfaceFactoryInterface
    var l_partIndex: Int64 = p_partIndex
    var l_collidableDestroyableDamageableLayer: Int64 = PickupBehavior__uget_ownerLayerInterface(j, this)
    var l_countedLayerInterfaceFactory: Int64 = jr_aget(j, jm_getPartInterfaceArray_0(j, l_collidableDestroyableDamageableLayer), l_partIndex)
    if (j.jexc != 0):
        return 0
    _ = jm_setTotal_1__hI(j, l_countedLayerInterfaceFactory, ji(j, (jm_getTotal_0(j, l_countedLayerInterfaceFactory) + jm_getTotal_0(j, l_countedPickedUpLayerInterfaceFactoryInterface))))
    if (j.jexc != 0):
        return 0
    return 0
def PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA(mut j: JS, var this: Int64, var p_pickedUpLayerTypeArray: Int64) -> Int64:
    var l_pickedUpLayerTypeArray: Int64 = p_pickedUpLayerTypeArray
    var l_collidableDestroyableDamageableLayer: Int64 = PickupBehavior__uget_ownerLayerInterface(j, this)
    var l_partInterfaceArray: Int64 = jm_getPartInterfaceArray_0(j, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_partInterfaceArray)
    var l_nextCountedLayerInterfaceFactory: Int64 = 0
    var l_countedPickedUpLayerInterfaceFactory: Int64 = 0
    if True:
        var l_index: Int64 = PickupBehavior__uget_countedIndex(j, this)
        var jfirst_N74692: Bool = True
        while True:
            if (not jfirst_N74692):
                l_index = ji(j, (l_index + 1))
            jfirst_N74692 = False
            if (not (l_index < l_size)):
                break
            l_nextCountedLayerInterfaceFactory = jr_aget(j, jm_getPartInterfaceArray_0(j, l_collidableDestroyableDamageableLayer), l_index)
            if (j.jexc != 0):
                break
            l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(j, l_nextCountedLayerInterfaceFactory)
            if (j.jexc != 0):
                break
            if True:
                var l_index2: Int64 = jr_alen(j, l_pickedUpLayerTypeArray)
                var jfirst_N74790: Bool = True
                while True:
                    jfirst_N74790 = False
                    if (not (jr_predec(l_index2) >= 0)):
                        break
                    if (jm_getPickedUpLayerType_0(j, l_countedPickedUpLayerInterfaceFactory) == jr_aget(j, l_pickedUpLayerTypeArray, l_index2)):
                        if (jm_getTotal_0(j, l_nextCountedLayerInterfaceFactory) > 0):
                            return l_nextCountedLayerInterfaceFactory
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY(j)
def PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(mut j: JS, var this: Int64, var p_slotIndex: Int64) -> Int64:
    var l_slotIndex: Int64 = p_slotIndex
    var l_currentSlot: Int64 = 0
    var l_collidableDestroyableDamageableLayer: Int64 = PickupBehavior__uget_ownerLayerInterface(j, this)
    var l_partInterfaceArray: Int64 = jm_getPartInterfaceArray_0(j, l_collidableDestroyableDamageableLayer)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_partInterfaceArray)
    var l_nextCountedLayerInterfaceFactory: Int64 = 0
    if True:
        var l_index: Int64 = PickupBehavior__uget_countedIndex(j, this)
        var jfirst_N75325: Bool = True
        while True:
            if (not jfirst_N75325):
                l_index = ji(j, (l_index + 1))
            jfirst_N75325 = False
            if (not (l_index < l_size)):
                break
            l_nextCountedLayerInterfaceFactory = jr_aget(j, jm_getPartInterfaceArray_0(j, l_collidableDestroyableDamageableLayer), l_index)
            if (j.jexc != 0):
                break
            if (jm_getTotal_0(j, l_nextCountedLayerInterfaceFactory) > 0):
                if (l_currentSlot == l_slotIndex):
                    return l_nextCountedLayerInterfaceFactory
                else:
                    l_currentSlot = ji(j, (l_currentSlot + 1))
    if (j.jexc != 0):
        return 0
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY(j)
def PickupBehavior__m_getCountedIndex_0(mut j: JS, var this: Int64) -> Int64:
    return PickupBehavior__uget_countedIndex(j, this)

