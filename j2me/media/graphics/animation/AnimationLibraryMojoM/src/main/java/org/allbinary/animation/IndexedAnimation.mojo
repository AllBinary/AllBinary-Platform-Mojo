# jpackage org.allbinary.animation
# jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
# jfield IndexedAnimation logUtil commonStrings animationBehaviorP
var IndexedAnimation__sinit: Int64 = 0
def IndexedAnimation__clinit(mut j: JS) -> Int64:
    if (j.IndexedAnimation__sinit != 0):
        return 0
    j.IndexedAnimation__sinit = 1
    _ = Animation__clinit(j)
    return 0
def IndexedAnimation__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = IndexedAnimation__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = IndexedAnimation__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def IndexedAnimation__init_1(mut j: JS, var this: Int64, var p_animationBehavior: Int64) -> Int64:
    var l_animationBehavior: Int64 = p_animationBehavior
    _ = Animation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = IndexedAnimation__initFields(j, this)
    _ = IndexedAnimation__uset_animationBehaviorP(j, this, l_animationBehavior)
    return 0
def IndexedAnimation__new_1(mut j: JS, var p_animationBehavior: Int64) -> Int64:
    _ = IndexedAnimation__clinit(j)
    var this: Int64 = jnew(j, jcid_IndexedAnimation, jsize_IndexedAnimation)
    _ = IndexedAnimation__init_1(j, this, p_animationBehavior)
    if (j.jexc != 0):
        return 0
    return this
def IndexedAnimation__m_getAnimationBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return IndexedAnimation__uget_animationBehaviorP(j, this)
def IndexedAnimation__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_reset_0(j, IndexedAnimation__uget_animationBehaviorP(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def IndexedAnimation__m_setFrame_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return 0
def IndexedAnimation__m_getFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def IndexedAnimation__m_getAnimationSize_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, IndexedAnimation__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def IndexedAnimation__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def IndexedAnimation__m_previousFrame_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def IndexedAnimation__m_isLastFrame_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getFrame_0(j, this) == ji(j, (jm_getSize_0(j, this) - 1))):
        return 1
    else:
        return 0
    return 0
def IndexedAnimation__m_setSequence_1__pA(mut j: JS, var this: Int64, var p_sequence: Int64) -> Int64:
    var l_sequence: Int64 = p_sequence
    return 0
def IndexedAnimation__m_getSequence_0(mut j: JS, var this: Int64) -> Int64:
    return PrimitiveIntUtil__s_getArrayInstance_0(j)
def IndexedAnimation__m_setState_1__pO(mut j: JS, var this: Int64, var p_indexedAnimation: Int64) -> Int64:
    var l_indexedAnimation: Int64 = p_indexedAnimation
    _ = jm_setFrame_1__hI(j, this, jm_getFrame_0(j, l_indexedAnimation))
    if (j.jexc != 0):
        return 0
    _ = jm_setDx_1__hI(j, this, jm_getDx_0(j, l_indexedAnimation))
    if (j.jexc != 0):
        return 0
    _ = jm_setDy_1__hI(j, this, jm_getDy_0(j, l_indexedAnimation))
    if (j.jexc != 0):
        return 0
    return 0
def IndexedAnimation__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def IndexedAnimation__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return 0

