# jpackage org.allbinary.image.opengles
# jclass OpenGLImageFactory extends Object
var OpenGLImageFactory__sinit: Int64 = 0
var OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY: Int64 = 0
def OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY(mut j: JS) -> Int64:
    _ = OpenGLImageFactory__clinit(j)
    return j.OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
def OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLImageFactory__clinit(j)
    j.OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v
    return v
def OpenGLImageFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLImageFactory__sinit != 0):
        return 0
    j.OpenGLImageFactory__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0(j)
    return 0
def OpenGLImageFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLImageFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLImageFactory__initFields(j, this)
def OpenGLImageFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLImageFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)
    _ = OpenGLImageFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLImageFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_bitmapFactory: Int64 = p_bitmapFactory
    var l_textureFactory: Int64 = p_textureFactory
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

