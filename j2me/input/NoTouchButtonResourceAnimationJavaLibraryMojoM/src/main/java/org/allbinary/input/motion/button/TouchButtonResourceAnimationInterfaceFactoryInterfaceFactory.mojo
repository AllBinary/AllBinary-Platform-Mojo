# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
var TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: Int64 = 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0):
        return 0
    j.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0(mut j: JS) -> Int64:
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(j, jr_str(j, "TouchButton Animations"))
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(j, this, l_name, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)), jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)), jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(j, this)
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    _ = jm_initImageCache_2__hUI(j, this, ImageCacheFactory__s_getInstance_0(j), l_level)
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_level: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_level: Int64 = p_level
    if jt(j, jm_isInitialized_0(j, this)):
        return 0
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(j, this, l_level)
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_level == jm_getLevel_0(j, jgetf_LOAD_TOUCH(j, l_resourceLoadingLevelFactory))):
        return 1
    else:
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(j, this, l_level)
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, jm_isDefault_1__hU(j, Features__s_getInstance_0(j), jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j))))):
        return 1
    else:
        return 0
    return 0

