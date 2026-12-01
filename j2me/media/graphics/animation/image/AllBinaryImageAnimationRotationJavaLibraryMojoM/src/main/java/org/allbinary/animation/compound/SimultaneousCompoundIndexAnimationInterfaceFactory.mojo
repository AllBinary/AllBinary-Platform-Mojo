# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
var SimultaneousCompoundIndexAnimationInterfaceFactory__sinit: Int64 = 0
def SimultaneousCompoundIndexAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0):
        return 0
    j.SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(mut j: JS, var this: Int64, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    var l_basicAnimationInterfaceFactoryInterfaceArray: Int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory: Int64 = p_animationBehaviorFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(j, this)
    _ = SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(j, this, l_basicAnimationInterfaceFactoryInterfaceArray)
    _ = SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(j, this, l_animationBehaviorFactory)
    return 0
def SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(mut j: JS, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64, var p_animationBehaviorFactory: Int64) -> Int64:
    _ = SimultaneousCompoundIndexAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
    _ = SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(j, this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    var l_size: Int64 = jr_alen(j, SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(j, this))
    var l_animationInterfaceArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67747: Bool = True
        while True:
            if (not jfirst_N67747):
                l_index = ji(j, (l_index + 1))
            jfirst_N67747 = False
            if (not (l_index < l_size)):
                break
            _ = jr_aset(j, l_animationInterfaceArray, l_index, jm_getInstance_1__hI(j, jr_aget(j, SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(j, this), l_index), l_instanceId))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return jm_getOrCreate_1__hA(j, this, l_animationInterfaceArray)
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(mut j: JS, var this: Int64, var p_animationInterfaceArray: Int64) -> Int64:
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    return SimultaneousCompoundIndexAnimation__new_2(j, l_animationInterfaceArray, jm_getOrCreateInstance_0(j, SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(j, this)))
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(j, this)
def SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

