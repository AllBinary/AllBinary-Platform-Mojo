# jpackage org.platform.opengl
# jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
# jfield OpenGLTextureFactory gluUtils
var OpenGLTextureFactory__sinit: Int64 = 0
var OpenGLTextureFactory__sv_instance: Int64 = 0
def OpenGLTextureFactory__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLTextureFactory__clinit(j)
    return j.OpenGLTextureFactory__sv_instance
def OpenGLTextureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLTextureFactory__clinit(j)
    j.OpenGLTextureFactory__sv_instance = v
    return v
def OpenGLTextureFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLTextureFactory__sinit != 0):
        return 0
    j.OpenGLTextureFactory__sinit = 1
    _ = PlatformTextureBaseFactory__clinit(j)
    j.OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0(j)
    return 0
def OpenGLTextureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLTextureFactory__uset_gluUtils(j, this, OpenGLGLUUtils__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLTextureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLTextureFactory__clinit(j)
    return OpenGLTextureFactory__sget_instance(j)
def OpenGLTextureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PlatformTextureBaseFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLTextureFactory__initFields(j, this)
    return 0
def OpenGLTextureFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLTextureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
    _ = OpenGLTextureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLTextureFactory__m_load_6__pOIIOIZ(mut j: JS, var this: Int64, var p_gl: Int64, var p_target: Int64, var p_level: Int64, var p_image: Int64, var p_border: Int64, var p_flip: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_image: Int64 = p_image
    var l_border: Int64 = p_border
    var l_flip: Int64 = p_flip
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

