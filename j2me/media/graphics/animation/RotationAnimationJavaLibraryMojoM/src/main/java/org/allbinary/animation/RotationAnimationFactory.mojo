# jpackage org.allbinary.animation
# jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield RotationAnimationFactory totalAngle angleIncrement
var RotationAnimationFactory__sinit: Int64 = 0
def RotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.RotationAnimationFactory__sinit != 0):
        return 0
    j.RotationAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def RotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RotationAnimationFactory__s_createFactory_0(mut j: JS) -> Int64:
    _ = RotationAnimationFactory__clinit(j)
    var l_totalAngle: Int64 = jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return RotationAnimationFactory__new_2(j, l_totalAngle, jr_i16(j, (jidiv(j, l_totalAngle, jm_getGameControlFidelity_0(j, GameConfigurationCentral__s_getInstance_0(j))))))
def RotationAnimationFactory__init_2(mut j: JS, var this: Int64, var p_totalAngle: Int64, var p_angleIncrement: Int64) -> Int64:
    var l_totalAngle: Int64 = p_totalAngle
    var l_angleIncrement: Int64 = p_angleIncrement
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = RotationAnimationFactory__initFields(j, this)
    _ = RotationAnimationFactory__uset_totalAngle(j, this, l_totalAngle)
    _ = RotationAnimationFactory__uset_angleIncrement(j, this, l_angleIncrement)
    return 0
def RotationAnimationFactory__new_2(mut j: JS, var p_totalAngle: Int64, var p_angleIncrement: Int64) -> Int64:
    _ = RotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RotationAnimationFactory, jsize_RotationAnimationFactory)
    _ = RotationAnimationFactory__init_2(j, this, p_totalAngle, p_angleIncrement)
    if (j.jexc != 0):
        return 0
    return this
def RotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return NullRotationAnimation__s_createTotalAngle_3__hUIU(j, AngleInfo__s_getInstance_1__hI(j, RotationAnimationFactory__uget_angleIncrement(j, this)), RotationAnimationFactory__uget_totalAngle(j, this), AnimationBehavior__s_getInstance_0(j))
def RotationAnimationFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    return NullRotationAnimation__s_createTotalAngle_3__hUIU(j, AngleInfo__s_getInstance_1__hI(j, RotationAnimationFactory__uget_angleIncrement(j, this)), RotationAnimationFactory__uget_totalAngle(j, this), AnimationBehavior__s_getInstance_0(j))
def RotationAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

