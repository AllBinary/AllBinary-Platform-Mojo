# jpackage org.allbinary.layer.event
# jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
var LayerManagerEventListener__sinit: Int64 = 0
def LayerManagerEventListener__clinit(mut j: JS) -> Int64:
    if (j.LayerManagerEventListener__sinit != 0):
        return 0
    j.LayerManagerEventListener__sinit = 1
    _ = Object__clinit(j)
    return 0
def LayerManagerEventListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LayerManagerEventListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LayerManagerEventListener__initFields(j, this)
def LayerManagerEventListener__new_0(mut j: JS) -> Int64:
    _ = LayerManagerEventListener__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerManagerEventListener, jsize_LayerManagerEventListener)
    _ = LayerManagerEventListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerManagerEventListener__m_onEvent_1__pO(mut j: JS, var this: Int64, var p_eventObject: Int64) -> Int64:
    var l_eventObject: Int64 = p_eventObject
    return 0
def LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO(mut j: JS, var this: Int64, var p_layerManagerEvent: Int64) -> Int64:
    var l_layerManagerEvent: Int64 = p_layerManagerEvent
    return 0
def LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO(mut j: JS, var this: Int64, var p_layerManagerEvent: Int64) -> Int64:
    var l_layerManagerEvent: Int64 = p_layerManagerEvent
    return 0

