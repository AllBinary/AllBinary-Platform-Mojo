# jpackage org.allbinary.animation
# jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
var IndependentVectorExplosionRotationAnimationFactory__sinit: Int64 = 0
def IndependentVectorExplosionRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.IndependentVectorExplosionRotationAnimationFactory__sinit != 0):
        return 0
    j.IndependentVectorExplosionRotationAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def IndependentVectorExplosionRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(j, this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(j, this, VectorExplosionGenerator__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def IndependentVectorExplosionRotationAnimationFactory__init_3(mut j: JS, var this: Int64, var p_vectorInfo: Int64, var p_basicColor: Int64, var p_vectorAnimationFactoryInterface: Int64) -> Int64:
    var l_vectorInfo: Int64 = p_vectorInfo
    var l_basicColor: Int64 = p_basicColor
    var l_vectorAnimationFactoryInterface: Int64 = p_vectorAnimationFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IndependentVectorExplosionRotationAnimationFactory__initFields(j, this)
    _ = IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(j, this, l_vectorInfo)
    _ = IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(j, this, l_basicColor)
    _ = IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(j, this, l_vectorAnimationFactoryInterface)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def IndependentVectorExplosionRotationAnimationFactory__new_3(mut j: JS, var p_vectorInfo: Int64, var p_basicColor: Int64, var p_vectorAnimationFactoryInterface: Int64) -> Int64:
    _ = IndependentVectorExplosionRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)
    _ = IndependentVectorExplosionRotationAnimationFactory__init_3(j, this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def IndependentVectorExplosionRotationAnimationFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(j, this, jm_getInstance_1__hO(j, VectorRotationGenerator__s_getInstance_0(j), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_frame: Int64 = 0
    if (l_animationInterface != 0):
        var l_rotationAnimationInterface: Int64 = l_animationInterface
        l_frame = jm_getFrame_0(j, l_rotationAnimationInterface)
        if (j.jexc != 0):
            return 0
    var l_points: Int64 = jm_getInstance_3__hAIU(j, IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(j, this), jr_aget(j, IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(j, this), l_frame), 6, jgetf_ROTATION(j, IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_getInstance_2__hAO(j, IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(j, this), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(j, this))

