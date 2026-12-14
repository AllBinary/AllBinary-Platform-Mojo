# jpackage org.allbinary.animation
# jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
var VectorExplosionAnimationFactory__sinit: Int64 = 0
def VectorExplosionAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.VectorExplosionAnimationFactory__sinit != 0):
        return 0
    j.VectorExplosionAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def VectorExplosionAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(j, this, VectorExplosionGenerator__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = VectorExplosionAnimationFactory__uset_basicColor(j, this, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def VectorExplosionAnimationFactory__init_2(mut j: JS, var this: Int64, var p_basicColor: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VectorExplosionAnimationFactory__initFields(j, this)
    _ = VectorExplosionAnimationFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    _ = jm_setBasicColorP_1__hO__xBasicColor(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def VectorExplosionAnimationFactory__new_2(mut j: JS, var p_basicColor: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = VectorExplosionAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory)
    _ = VectorExplosionAnimationFactory__init_2(j, this, p_basicColor, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_vectorRotationAnimationInterface: Int64 = l_animationInterface
    var l_frame: Int64 = jm_getFrame_0(j, l_vectorRotationAnimationInterface)
    if (j.jexc != 0):
        return 0
    var l_framePoints: Int64 = jm_getPoints_1__hI(j, l_vectorRotationAnimationInterface, l_frame)
    if (j.jexc != 0):
        return 0
    var l_points: Int64 = jm_getInstance_3__hAIU(j, VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(j, this), l_framePoints, 6, jgetf_ROTATION(j, VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(j, this)))
    if (j.jexc != 0):
        return 0
    return VectorRotationAnimation__new_3(j, l_points, jm_getBasicColorP_0(j, this), jm_getOrCreateInstance_0(j, VectorExplosionAnimationFactory__uget_animationBehaviorFactory(j, this)))
def VectorExplosionAnimationFactory__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = VectorExplosionAnimationFactory__uset_basicColor(j, this, l_basicColor)
    return 0
def VectorExplosionAnimationFactory__m_getBasicColorP_0(mut j: JS, var this: Int64) -> Int64:
    return VectorExplosionAnimationFactory__uget_basicColor(j, this)

