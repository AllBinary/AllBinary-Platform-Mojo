# jpackage org.allbinary.game.layer
# jclass RTSLayerEvent extends AllBinaryEventObject
# jfield RTSLayerEvent rtsLayer
var RTSLayerEvent__sinit: Int64 = 0
def RTSLayerEvent__clinit(mut j: JS) -> Int64:
    if (j.RTSLayerEvent__sinit != 0):
        return 0
    j.RTSLayerEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def RTSLayerEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayerEvent__uset_rtsLayer(j, this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayerEvent__init_1(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = AllBinaryEventObject__init_1(j, this, l_rtsLayer)
    if (j.jexc != 0):
        return 0
    _ = RTSLayerEvent__initFields(j, this)
    return 0
def RTSLayerEvent__new_1(mut j: JS, var p_rtsLayer: Int64) -> Int64:
    _ = RTSLayerEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayerEvent, jsize_RTSLayerEvent)
    _ = RTSLayerEvent__init_1(j, this, p_rtsLayer)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayerEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "RTSLayerEvent: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "RTSLayer: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getRtsLayer_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def RTSLayerEvent__m_getRtsLayer_0(mut j: JS, var this: Int64) -> Int64:
    return RTSLayerEvent__uget_rtsLayer(j, this)
def RTSLayerEvent__m_setRtsLayer_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = RTSLayerEvent__uset_rtsLayer(j, this, l_rtsLayer)
    return 0

