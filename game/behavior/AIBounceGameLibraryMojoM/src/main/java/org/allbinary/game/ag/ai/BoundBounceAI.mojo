# jpackage org.allbinary.game.ag.ai
# jclass BoundBounceAI extends BasicAI
# jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
var BoundBounceAI__sinit: Int64 = 0
def BoundBounceAI__clinit(mut j: JS) -> Int64:
    if (j.BoundBounceAI__sinit != 0):
        return 0
    j.BoundBounceAI__sinit = 1
    _ = BasicAI__clinit(j)
    return 0
def BoundBounceAI__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BoundBounceAI__uset_currentRelativeAngle(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def BoundBounceAI__init_4(mut j: JS, var this: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64, var p_layerBounds: Int64, var p_boundsVisitorInterface: Int64) -> Int64:
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    var l_layerBounds: Int64 = p_layerBounds
    var l_boundsVisitorInterface: Int64 = p_boundsVisitorInterface
    _ = BasicAI__init_2(j, this, l_ownerLayerInterface, l_gameInput)
    if (j.jexc != 0):
        return 0
    _ = BoundBounceAI__initFields(j, this)
    _ = BoundBounceAI__uset_layerBounds(j, this, l_layerBounds)
    _ = BoundBounceAI__uset_boundsVisitorInterface(j, this, l_boundsVisitorInterface)
    return 0
def BoundBounceAI__new_4(mut j: JS, var p_ownerLayerInterface: Int64, var p_gameInput: Int64, var p_layerBounds: Int64, var p_boundsVisitorInterface: Int64) -> Int64:
    _ = BoundBounceAI__clinit(j)
    var this: Int64 = jnew(j, jcid_BoundBounceAI, jsize_BoundBounceAI)
    _ = BoundBounceAI__init_4(j, this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
    if (j.jexc != 0):
        return 0
    return this
def BoundBounceAI__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_rectange: Int64 = jm_getRectangleP_0(j, BoundBounceAI__uget_layerBounds(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_drawRect_4__hIIII(j, l_graphics, jm_getX_0(j, jm_getPoint_0(j, l_rectange)), jm_getY_0(j, jm_getPoint_0(j, l_rectange)), jm_getWidth_0(j, l_rectange), jm_getHeight_0(j, l_rectange))
    if (j.jexc != 0):
        return 0
    return 0
def BoundBounceAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    _ = jm_visit_1__hO(j, BoundBounceAI__uget_layerBounds(j, this), BoundBounceAI__uget_boundsVisitorInterface(j, this))
    if (j.jexc != 0):
        return 0
    return 0

