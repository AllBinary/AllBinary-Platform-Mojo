# jpackage org.allbinary.animation
# jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
var NullAnimationFactory__sinit: Int64 = 0
var NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY: Int64 = 0
def NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY(mut j: JS) -> Int64:
    _ = NullAnimationFactory__clinit(j)
    return j.NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
def NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = NullAnimationFactory__clinit(j)
    j.NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
    return v
var NullAnimationFactory__sv_NULL_ANIMATION_FACTORY: Int64 = 0
def NullAnimationFactory__sget_NULL_ANIMATION_FACTORY(mut j: JS) -> Int64:
    _ = NullAnimationFactory__clinit(j)
    return j.NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
def NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = NullAnimationFactory__clinit(j)
    j.NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v
    return v
def NullAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.NullAnimationFactory__sinit != 0):
        return 0
    j.NullAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    j.NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0(j)
    j.NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0(j)
    return 0
def NullAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullAnimationFactory__uset_NULL_ANIMATION(j, this, NullAnimationFactory_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = NullAnimationFactory__uset_EMPTY_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def NullAnimationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullAnimationFactory__initFields(j, this)
    return 0
def NullAnimationFactory__new_0(mut j: JS) -> Int64:
    _ = NullAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NullAnimationFactory, jsize_NullAnimationFactory)
    _ = NullAnimationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullAnimationFactory__s_getFactoryInstance_0(mut j: JS) -> Int64:
    _ = NullAnimationFactory__clinit(j)
    return NullAnimationFactory__sget_NULL_ANIMATION_FACTORY(j)
def NullAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return NullAnimationFactory__uget_NULL_ANIMATION(j, this)
def NullAnimationFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    return NullAnimationFactory__uget_NULL_ANIMATION(j, this)
def NullAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0
# jclass NullAnimationFactory_1 extends Animation
# jfield NullAnimationFactory_1 jouter
# jouter NullAnimationFactory_1 NullAnimationFactory
def NullAnimationFactory_1__clinit(mut j: JS) -> Int64:
    return 0
def NullAnimationFactory_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullAnimationFactory_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
    _ = NullAnimationFactory_1__uset_jouter(j, this, p_jouter)
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullAnimationFactory_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullAnimationFactory_1__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0

