# jpackage org.allbinary.image.opengles
# jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
var OpenGLESGL11VBOImageFactory__sinit: Int64 = 0
def OpenGLESGL11VBOImageFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESGL11VBOImageFactory__sinit != 0):
        return 0
    j.OpenGLESGL11VBOImageFactory__sinit = 1
    _ = OpenGLImageFactory__clinit(j)
    return 0
def OpenGLESGL11VBOImageFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESGL11VBOImageFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLImageFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESGL11VBOImageFactory__initFields(j, this)
def OpenGLESGL11VBOImageFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLESGL11VBOImageFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory)
    _ = OpenGLESGL11VBOImageFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_image: Int64, var p_bitmapFactory: Int64, var p_textureFactory: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_bitmapFactory: Int64 = p_bitmapFactory
    var l_textureFactory: Int64 = p_textureFactory
    return OpenGLESGL10Image__new_3(j, l_image, l_bitmapFactory, l_textureFactory)

