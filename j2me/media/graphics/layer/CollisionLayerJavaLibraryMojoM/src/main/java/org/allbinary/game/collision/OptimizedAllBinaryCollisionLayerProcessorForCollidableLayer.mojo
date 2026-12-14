# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit: Int64 = 0
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit(mut j: JS) -> Int64:
    if (j.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0):
        return 0
    j.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1
    _ = LayerProcessor__clinit(j)
    return 0
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerProcessor__init_1(j, this, OptimizedAllBinaryCollisionLayerManager__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(j, this)
    return 0
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0(mut j: JS) -> Int64:
    _ = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    _ = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64, var p_layerInterface: Int64, var p_startIndex: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    var l_layerInterface: Int64 = p_layerInterface
    var l_startIndex: Int64 = p_startIndex
    var l_collidableInterfaceCompositeInterface: Int64 = l_layerInterface
    var l_collidableBase: Int64 = jm_getCollidableInferface_0(j, l_collidableInterfaceCompositeInterface)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isCollidable_1__hO__xCollidableCompositeLayer(j, l_collidableBase, l_collidableInterfaceCompositeInterface)):
        var l_layerManager: Int64 = jm_getLayerManager_0(j, this)
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jm_getSize_0(j, l_layerManager)
        if (j.jexc != 0):
            return 0
        var l_collidableInterfaceCompositeInterface2: Int64 = 0
        var l_collidableBase2: Int64 = 0
        if True:
            var l_index: Int64 = ji(j, (l_startIndex + 1))
            var jfirst_N70584: Bool = True
            while True:
                if (not jfirst_N70584):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70584 = False
                if (not (l_index < l_size)):
                    break
                l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(j, l_layerManager, l_index)
                if (j.jexc != 0):
                    break
                l_collidableBase2 = jm_getCollidableInferface_0(j, l_collidableInterfaceCompositeInterface2)
                if (j.jexc != 0):
                    break
                if (jt(j, jm_isCollidable_1__hO__xCollidableCompositeLayer(j, l_collidableBase2, l_collidableInterfaceCompositeInterface)) and jt(j, jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))):
                    _ = jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                    if (j.jexc != 0):
                        break
                    _ = jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    return 0
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    if jt(j, jm_implmentsCollidableInterface_0(j, l_layerInterface)):
        return 1
    else:
        return 0
    return 0

