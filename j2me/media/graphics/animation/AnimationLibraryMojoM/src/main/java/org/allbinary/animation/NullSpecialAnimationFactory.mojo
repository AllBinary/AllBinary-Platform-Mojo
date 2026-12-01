# jpackage org.allbinary.animation
# jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
var NullSpecialAnimationFactory__sinit: Int64 = 0
var NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY: Int64 = 0
def NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY(mut j: JS) -> Int64:
    _ = NullSpecialAnimationFactory__clinit(j)
    return j.NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
def NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = NullSpecialAnimationFactory__clinit(j)
    j.NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v
    return v
def NullSpecialAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.NullSpecialAnimationFactory__sinit != 0):
        return 0
    j.NullSpecialAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    j.NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0(j)
    return 0
def NullSpecialAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullSpecialAnimationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullSpecialAnimationFactory__initFields(j, this)
    return 0
def NullSpecialAnimationFactory__new_0(mut j: JS) -> Int64:
    _ = NullSpecialAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory)
    _ = NullSpecialAnimationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullSpecialAnimationFactory__s_getFactoryInstance_0(mut j: JS) -> Int64:
    _ = NullSpecialAnimationFactory__clinit(j)
    return NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY(j)
def NullSpecialAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return SpecialAnimation__s_getInstance_0(j)
def NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    return SpecialAnimation__s_getInstance_0(j)
def NullSpecialAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

