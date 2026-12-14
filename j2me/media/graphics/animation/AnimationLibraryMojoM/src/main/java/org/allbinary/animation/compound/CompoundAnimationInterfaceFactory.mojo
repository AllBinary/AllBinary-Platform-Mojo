# jpackage org.allbinary.animation.compound
# jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
var CompoundAnimationInterfaceFactory__sinit: Int64 = 0
def CompoundAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.CompoundAnimationInterfaceFactory__sinit != 0):
        return 0
    j.CompoundAnimationInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CompoundAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CompoundAnimationInterfaceFactory__init_2(mut j: JS, var this: Int64, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_basicAnimationInterfaceFactoryInterfaceArray: Int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CompoundAnimationInterfaceFactory__initFields(j, this)
    _ = CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(j, this, l_basicAnimationInterfaceFactoryInterfaceArray)
    _ = CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    return 0
def CompoundAnimationInterfaceFactory__new_2(mut j: JS, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = CompoundAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
    _ = CompoundAnimationInterfaceFactory__init_2(j, this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def CompoundAnimationInterfaceFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_size: Int64 = jr_alen(j, CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(j, this))
    var l_animationInterfaceArray: Int64 = jm_createArray_1__hI(j, this, l_size)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67160: Bool = True
        while True:
            if (not jfirst_N67160):
                l_index = ji(j, (l_index + 1))
            jfirst_N67160 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, l_animationInterfaceArray, l_index, jm_getInstance_1__hI(j, jr_aget(j, CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(j, this), l_index), l_instanceId))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_createAnimation_1__hA(j, this, l_animationInterfaceArray)
def CompoundAnimationInterfaceFactory__m_createArray_1__pI(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    return jgetf_EMPTY_ARRAY(j, NullAnimationFactory__s_getFactoryInstance_0(j))
def CompoundAnimationInterfaceFactory__m_createAnimation_1__pA(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    return jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0)
def CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(j, this)
def CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    var l_size: Int64 = jr_alen(j, CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(j, this))
    if True:
        var l_index: Int64 = 0
        var jfirst_N67688: Bool = True
        while True:
            if (not jfirst_N67688):
                l_index = ji(j, (l_index + 1))
            jfirst_N67688 = False
            if (not (l_index < l_size)):
                break
            _ = jm_setInitialScale_1__hO__xScaleProperties(j, jr_aget(j, CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(j, this), l_index), l_scaleProperties)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

