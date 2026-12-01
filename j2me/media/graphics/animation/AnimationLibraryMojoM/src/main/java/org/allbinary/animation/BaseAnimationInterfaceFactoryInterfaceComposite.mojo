# jpackage org.allbinary.animation
# jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
# jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
var BaseAnimationInterfaceFactoryInterfaceComposite__sinit: Int64 = 0
def BaseAnimationInterfaceFactoryInterfaceComposite__clinit(mut j: JS) -> Int64:
    if (j.BaseAnimationInterfaceFactoryInterfaceComposite__sinit != 0):
        return 0
    j.BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseAnimationInterfaceFactoryInterfaceComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseAnimationInterfaceFactoryInterfaceComposite__init_1(mut j: JS, var this: Int64, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64) -> Int64:
    var l_basicAnimationInterfaceFactoryInterfaceArray: Int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BaseAnimationInterfaceFactoryInterfaceComposite__initFields(j, this)
    _ = BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(j, this, l_basicAnimationInterfaceFactoryInterfaceArray)
    return 0
def BaseAnimationInterfaceFactoryInterfaceComposite__new_1(mut j: JS, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64) -> Int64:
    _ = BaseAnimationInterfaceFactoryInterfaceComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite)
    _ = BaseAnimationInterfaceFactoryInterfaceComposite__init_1(j, this, p_basicAnimationInterfaceFactoryInterfaceArray)
    if (j.jexc != 0):
        return 0
    return this
def BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0)
def BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(j, this)
def BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA(mut j: JS, var this: Int64, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64) -> Int64:
    var l_basicAnimationInterfaceFactoryInterfaceArray: Int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    _ = BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(j, this, l_basicAnimationInterfaceFactoryInterfaceArray)
    return 0
def BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

