# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
var TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit: Int64 = 0
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit != 0):
        return 0
    j.TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    return 0
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(j, this, jr_str(j, "OpenGL TouchButton Animations"))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(j, this)
    return 0
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
    _ = TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI(j, this, OpenGLImageCacheFactory__s_getInstance_0(j), l_level)
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isDefault_1__hU(j, Features__s_getInstance_0(j), jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))):
        return 1
    else:
        return 0
    return 0

