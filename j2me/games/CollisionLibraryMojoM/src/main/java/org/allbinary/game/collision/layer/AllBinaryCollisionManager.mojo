# jpackage org.allbinary.game.collision.layer
# jclass AllBinaryCollisionManager extends Object
var AllBinaryCollisionManager__sinit: Int64 = 0
var AllBinaryCollisionManager__sv_allBinaryCollisionManager: Int64 = 0
def AllBinaryCollisionManager__sget_allBinaryCollisionManager(mut j: JS) -> Int64:
    _ = AllBinaryCollisionManager__clinit(j)
    return j.AllBinaryCollisionManager__sv_allBinaryCollisionManager
def AllBinaryCollisionManager__sset_allBinaryCollisionManager(mut j: JS, var v: Int64) -> Int64:
    _ = AllBinaryCollisionManager__clinit(j)
    j.AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
    return v
def AllBinaryCollisionManager__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryCollisionManager__sinit != 0):
        return 0
    j.AllBinaryCollisionManager__sinit = 1
    _ = Object__clinit(j)
    j.AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0(j)
    return 0
def AllBinaryCollisionManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AllBinaryCollisionManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryCollisionManager__initFields(j, this)
    return 0
def AllBinaryCollisionManager__new_0(mut j: JS) -> Int64:
    _ = AllBinaryCollisionManager__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    _ = AllBinaryCollisionManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryCollisionManager__s_getInstance_0(mut j: JS) -> Int64:
    _ = AllBinaryCollisionManager__clinit(j)
    return AllBinaryCollisionManager__sget_allBinaryCollisionManager(j)
def AllBinaryCollisionManager__m_process_3__pOOI(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_collidableInterfaceCompositeInterface: Int64, var p_startIndex: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_startIndex: Int64 = p_startIndex
    var l_size: Int64 = jm_getSize_0(j, l_layerManager)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_startIndex + 1))
        var jfirst_N69978: Bool = True
        while True:
            if (not jfirst_N69978):
                l_index = ji(j, (l_index + 1))
            jfirst_N69978 = False
            if (not (l_index < l_size)):
                break
            var l_collidableInterfaceCompositeInterface2: Int64 = jm_getLayerAt_1__hI(j, l_layerManager, l_index)
            if (j.jexc != 0):
                break
            _ = jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(j, this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryCollisionManager__m_collide_3__pOOO(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_collidableInterfaceCompositeInterface: Int64, var p_collidableInterfaceCompositeInterface2: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    var l_collidableInterfaceCompositeInterface2: Int64 = p_collidableInterfaceCompositeInterface2
    var l_collidableBase2: Int64 = jm_getCollidableInferface_0(j, l_collidableInterfaceCompositeInterface2)
    if (j.jexc != 0):
        return 0
    var l_collidableBase: Int64 = jm_getCollidableInferface_0(j, l_collidableInterfaceCompositeInterface)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isCollidable_1__hO__xCollidableCompositeLayer(j, l_collidableBase2, l_collidableInterfaceCompositeInterface)):
        if jt(j, jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(j, l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)):
            _ = jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(j, l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if (j.jexc != 0):
                return 0
            _ = jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(j, l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
            if (j.jexc != 0):
                return 0
    return 0

