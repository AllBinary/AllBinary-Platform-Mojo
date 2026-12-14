# jpackage org.allbinary.game.tracking
# jclass TrackingEvent extends AllBinaryEventObject
# jfield TrackingEvent layerInterface
var TrackingEvent__sinit: Int64 = 0
def TrackingEvent__clinit(mut j: JS) -> Int64:
    if (j.TrackingEvent__sinit != 0):
        return 0
    j.TrackingEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def TrackingEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TrackingEvent__uset_layerInterface(j, this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def TrackingEvent__init_1(mut j: JS, var this: Int64, var p_allBinaryLayerInterface: Int64) -> Int64:
    var l_allBinaryLayerInterface: Int64 = p_allBinaryLayerInterface
    _ = AllBinaryEventObject__init_1(j, this, l_allBinaryLayerInterface)
    if (j.jexc != 0):
        return 0
    _ = TrackingEvent__initFields(j, this)
    if (l_allBinaryLayerInterface != TrackingEventHandler__s_getInstance_0(j)):
        _ = jm_setLayerInterface_1__hO__xAllBinaryLayer(j, this, l_allBinaryLayerInterface)
        if (j.jexc != 0):
            return 0
    return 0
def TrackingEvent__new_1(mut j: JS, var p_allBinaryLayerInterface: Int64) -> Int64:
    _ = TrackingEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_TrackingEvent, jsize_TrackingEvent)
    _ = TrackingEvent__init_1(j, this, p_allBinaryLayerInterface)
    if (j.jexc != 0):
        return 0
    return this
def TrackingEvent__m_init_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_setSource_1__hO__xAny(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    return 0
def TrackingEvent__m_getLayerInterface_0(mut j: JS, var this: Int64) -> Int64:
    return TrackingEvent__uget_layerInterface(j, this)
def TrackingEvent__m_setLayerInterface_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = TrackingEvent__uset_layerInterface(j, this, l_layerInterface)
    return 0
def TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = TrackingEvent__uset_layerInterface(j, this, l_layerInterface)
    return 0
def TrackingEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TrackingEvent: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "LayerInterface: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, TrackingEvent__uget_layerInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

