# jpackage org.allbinary.animation
# jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
var NullRotationAnimationFactory__sinit: Int64 = 0
var NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY: Int64 = 0
def NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY(mut j: JS) -> Int64:
    _ = NullRotationAnimationFactory__clinit(j)
    return j.NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
def NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = NullRotationAnimationFactory__clinit(j)
    j.NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v
    return v
def NullRotationAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.NullRotationAnimationFactory__sinit != 0):
        return 0
    j.NullRotationAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    j.NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0(j)
    return 0
def NullRotationAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    _ = NullRotationAnimationFactory__uset_NULL_ANIMATION(j, this, NullRotationAnimation2__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullRotationAnimationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullRotationAnimationFactory__initFields(j, this)
    return 0
def NullRotationAnimationFactory__new_0(mut j: JS) -> Int64:
    _ = NullRotationAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
    _ = NullRotationAnimationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullRotationAnimationFactory__s_getFactoryInstance_0(mut j: JS) -> Int64:
    _ = NullRotationAnimationFactory__clinit(j)
    return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY(j)
def NullRotationAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return NullRotationAnimationFactory__uget_NULL_ANIMATION(j, this)
def NullRotationAnimationFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    return NullRotationAnimationFactory__uget_NULL_ANIMATION(j, this)
def NullRotationAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

