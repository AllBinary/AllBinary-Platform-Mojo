# jpackage org.allbinary.animation
# jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
# jfield NullIndexedAnimationFactory NULL_ANIMATION
var NullIndexedAnimationFactory__sinit: Int64 = 0
var NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY: Int64 = 0
def NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY(mut j: JS) -> Int64:
    _ = NullIndexedAnimationFactory__clinit(j)
    return j.NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
def NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(mut j: JS, var v: Int64) -> Int64:
    _ = NullIndexedAnimationFactory__clinit(j)
    j.NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v
    return v
var NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY: Int64 = 0
def NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY(mut j: JS) -> Int64:
    _ = NullIndexedAnimationFactory__clinit(j)
    return j.NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
def NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = NullIndexedAnimationFactory__clinit(j)
    j.NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v
    return v
def NullIndexedAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.NullIndexedAnimationFactory__sinit != 0):
        return 0
    j.NullIndexedAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    j.NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(j, 0)
    j.NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0(j)
    return 0
def NullIndexedAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullIndexedAnimationFactory__uset_NULL_ANIMATION(j, this, NullIndexedAnimationInner__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullIndexedAnimationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullIndexedAnimationFactory__initFields(j, this)
    return 0
def NullIndexedAnimationFactory__new_0(mut j: JS) -> Int64:
    _ = NullIndexedAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
    _ = NullIndexedAnimationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullIndexedAnimationFactory__s_getFactoryInstance_0(mut j: JS) -> Int64:
    _ = NullIndexedAnimationFactory__clinit(j)
    return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY(j)
def NullIndexedAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return NullIndexedAnimationFactory__uget_NULL_ANIMATION(j, this)
def NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    return NullIndexedAnimationFactory__uget_NULL_ANIMATION(j, this)
def NullIndexedAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

