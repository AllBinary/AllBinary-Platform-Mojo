# jpackage org.allbinary.game.ag.ai
# jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var TopUBoundBounceAIFactory__sinit: Int64 = 0
def TopUBoundBounceAIFactory__clinit(mut j: JS) -> Int64:
    if (j.TopUBoundBounceAIFactory__sinit != 0):
        return 0
    j.TopUBoundBounceAIFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TopUBoundBounceAIFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TopUBoundBounceAIFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TopUBoundBounceAIFactory__initFields(j, this)
def TopUBoundBounceAIFactory__new_0(mut j: JS) -> Int64:
    _ = TopUBoundBounceAIFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory)
    _ = TopUBoundBounceAIFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TopUBoundBounceAIFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_ownerLayerInterface: Int64, var p_gameInput: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_ownerLayerInterface: Int64 = p_ownerLayerInterface
    var l_gameInput: Int64 = p_gameInput
    var l_velocityInterfaceCompositeInterface: Int64 = l_ownerLayerInterface
    var l_velocityInterface: Int64 = jm_getVelocityProperties_0(j, l_velocityInterfaceCompositeInterface)
    if (j.jexc != 0):
        return 0
    var l_maxDistancePerTick: Int64 = (jishr(j, jm_getMaxForwardVelocity_0(j, l_velocityInterface), jm_getScaledFactor_0(j, jm_getVelocityXBasicDecimalP_0(j, l_velocityInterface))))
    if (j.jexc != 0):
        return 0
    var l_halfWidth: Int64 = ji(j, (ji(j, (ji(j, (jm_getWidth_0(j, l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1))
    if (j.jexc != 0):
        return 0
    var l_halfHeight: Int64 = ji(j, (ji(j, (ji(j, (jm_getHeight_0(j, l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1))
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = jm_createXY_2__hII(j, PointFactory__s_getInstance_0(j), l_halfWidth, ji(j, (l_halfHeight + 60)))
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_rectangle: Int64 = Rectangle__new_3(j, l_point, (ji(j, (ji(j, (jm_getLastWidth_0(j, l_displayInfo) - l_halfWidth)) - jm_getX_0(j, l_point)))), (ji(j, (ji(j, (jm_getLastHeight_0(j, l_displayInfo) - l_halfHeight)) - jm_getY_0(j, l_point)))))
    if (j.jexc != 0):
        return 0
    return BoundBounceAI__new_4(j, l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(j, l_rectangle), ReverseVelocityBoundsVisitor__new_1(j, l_ownerLayerInterface))

