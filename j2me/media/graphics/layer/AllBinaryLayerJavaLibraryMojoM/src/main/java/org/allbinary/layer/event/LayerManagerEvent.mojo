# jpackage org.allbinary.layer.event
# jclass LayerManagerEvent extends AllBinaryEventObject
# jfield LayerManagerEvent layerInterface crud
var LayerManagerEvent__sinit: Int64 = 0
def LayerManagerEvent__clinit(mut j: JS) -> Int64:
    if (j.LayerManagerEvent__sinit != 0):
        return 0
    j.LayerManagerEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def LayerManagerEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerManagerEvent__uset_layerInterface(j, this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def LayerManagerEvent__init_2(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_crud: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_crud: Int64 = p_crud
    _ = AllBinaryEventObject__init_1(j, this, l_layerManager)
    if (j.jexc != 0):
        return 0
    _ = LayerManagerEvent__initFields(j, this)
    _ = LayerManagerEvent__uset_crud(j, this, l_crud)
    return 0
def LayerManagerEvent__new_2(mut j: JS, var p_layerManager: Int64, var p_crud: Int64) -> Int64:
    _ = LayerManagerEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerManagerEvent, jsize_LayerManagerEvent)
    _ = LayerManagerEvent__init_2(j, this, p_layerManager, p_crud)
    if (j.jexc != 0):
        return 0
    return this
def LayerManagerEvent__m_getLayerInterface_0(mut j: JS, var this: Int64) -> Int64:
    return LayerManagerEvent__uget_layerInterface(j, this)
def LayerManagerEvent__m_setLayerInterface_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = LayerManagerEvent__uset_layerInterface(j, this, l_layerInterface)
    return 0
def LayerManagerEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "LayerManagerEvent: \x0a"))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "LayerInterface: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getLayerInterface_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aCRUD: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, LayerManagerEvent__uget_crud(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

