# jpackage org.allbinary.animation
# jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
# jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
var AnimationInterfaceFactoryInterfaceComposite__sinit: Int64 = 0
def AnimationInterfaceFactoryInterfaceComposite__clinit(mut j: JS) -> Int64:
    if (j.AnimationInterfaceFactoryInterfaceComposite__sinit != 0):
        return 0
    j.AnimationInterfaceFactoryInterfaceComposite__sinit = 1
    _ = Object__clinit(j)
    return 0
def AnimationInterfaceFactoryInterfaceComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AnimationInterfaceFactoryInterfaceComposite__init_1(mut j: JS, var this: Int64, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64) -> Int64:
    var l_basicAnimationInterfaceFactoryInterfaceArray: Int64 = p_basicAnimationInterfaceFactoryInterfaceArray
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AnimationInterfaceFactoryInterfaceComposite__initFields(j, this)
    _ = AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(j, this, l_basicAnimationInterfaceFactoryInterfaceArray)
    return 0
def AnimationInterfaceFactoryInterfaceComposite__new_1(mut j: JS, var p_basicAnimationInterfaceFactoryInterfaceArray: Int64) -> Int64:
    _ = AnimationInterfaceFactoryInterfaceComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite)
    _ = AnimationInterfaceFactoryInterfaceComposite__init_1(j, this, p_basicAnimationInterfaceFactoryInterfaceArray)
    if (j.jexc != 0):
        return 0
    return this
def AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0)
def AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(j, this)
def AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

