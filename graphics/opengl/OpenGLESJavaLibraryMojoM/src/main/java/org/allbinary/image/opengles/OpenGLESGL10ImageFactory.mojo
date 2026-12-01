# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
var OpenGLESGL10ImageFactory__sinit: Int64 = 0
def OpenGLESGL10ImageFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESGL10ImageFactory__sinit != 0):
        return 0
    j.OpenGLESGL10ImageFactory__sinit = 1
    _ = OpenGLImageFactory__clinit(j)
    return 0
def OpenGLESGL10ImageFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESGL10ImageFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLImageFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESGL10ImageFactory__initFields(j, this)
def OpenGLESGL10ImageFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLESGL10ImageFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory)
    _ = OpenGLESGL10ImageFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESGL10ImageFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_bitmapFactory: Int64 = p_bitmapFactory
    var l_textureFactory: Int64 = p_textureFactory
    return OpenGLESGL10Image__new_3(j, l_image, l_bitmapFactory, l_textureFactory)

