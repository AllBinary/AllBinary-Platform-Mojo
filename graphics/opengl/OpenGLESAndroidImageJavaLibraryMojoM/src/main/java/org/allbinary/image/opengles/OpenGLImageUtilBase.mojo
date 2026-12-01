# jpackage org.allbinary.image.opengles
# jclass OpenGLImageUtilBase extends Object
var OpenGLImageUtilBase__sinit: Int64 = 0
def OpenGLImageUtilBase__clinit(mut j: JS) -> Int64:
    if (j.OpenGLImageUtilBase__sinit != 0):
        return 0
    j.OpenGLImageUtilBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def OpenGLImageUtilBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLImageUtilBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLImageUtilBase__initFields(j, this)
def OpenGLImageUtilBase__new_0(mut j: JS) -> Int64:
    _ = OpenGLImageUtilBase__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase)
    _ = OpenGLImageUtilBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLImageUtilBase__m_paint_3__pOOI(mut j: JS, var this: Int64, var p_alphaBitmap: Int64, var p_originalBitmap: Int64, var p_index: Int64) -> Int64:
    var l_alphaBitmap: Int64 = p_alphaBitmap
    var l_originalBitmap: Int64 = p_originalBitmap
    var l_index: Int64 = p_index
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLImageUtilBase__m_paint_4__pOOIO(mut j: JS, var this: Int64, var p_colorBitmap: Int64, var p_originalBitmap: Int64, var p_alpha: Int64, var p_basicColor: Int64) -> Int64:
    var l_colorBitmap: Int64 = p_colorBitmap
    var l_originalBitmap: Int64 = p_originalBitmap
    var l_alpha: Int64 = p_alpha
    var l_basicColor: Int64 = p_basicColor
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLImageUtilBase__m_createImage_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLImageUtilBase__m_createImageFromInputStream_1__pO(mut j: JS, var this: Int64, var p_inputStream: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

