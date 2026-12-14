# jpackage org.allbinary.game.collision.layer
# jclass CollidableInterfaceLayerProcessor extends LayerProcessor
var CollidableInterfaceLayerProcessor__sinit: Int64 = 0
def CollidableInterfaceLayerProcessor__clinit(mut j: JS) -> Int64:
    if (j.CollidableInterfaceLayerProcessor__sinit != 0):
        return 0
    j.CollidableInterfaceLayerProcessor__sinit = 1
    _ = LayerProcessor__clinit(j)
    return 0
def CollidableInterfaceLayerProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableInterfaceLayerProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerProcessor__init_1(j, this, CollidableInterfaceLayerManager__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = CollidableInterfaceLayerProcessor__initFields(j, this)
    return 0
def CollidableInterfaceLayerProcessor__new_0(mut j: JS) -> Int64:
    _ = CollidableInterfaceLayerProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)
    _ = CollidableInterfaceLayerProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CollidableInterfaceLayerProcessor__m_processAt_3__pOOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_layerInterface: Int64, var p_index: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_index: Int64 = p_index
    var l_collidableInterfaceCompositeInterface: Int64 = l_layerInterface
    if jt(j, jm_isCollidable_1__hO__xCollidableCompositeLayer(j, jm_getCollidableInferface_0(j, l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface)):
        _ = jm_process_3__hUOI(j, AllBinaryCollisionManager__s_getInstance_0(j), jm_getLayerManager_0(j, this), l_collidableInterfaceCompositeInterface, l_index)
        if (j.jexc != 0):
            return 0
    return 0
def CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if jt(j, jm_implmentsCollidableInterface_0(j, l_layerInterface)):
        return 1
    else:
        return 0
    return 0

