# jpackage org.platform.opengl
# jclass OpenGLGLUUtils extends Object
var OpenGLGLUUtils__sinit: Int64 = 0
var OpenGLGLUUtils__sv_instance: Int64 = 0
def OpenGLGLUUtils__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLGLUUtils__clinit(j)
    return j.OpenGLGLUUtils__sv_instance
def OpenGLGLUUtils__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLGLUUtils__clinit(j)
    j.OpenGLGLUUtils__sv_instance = v
    return v
def OpenGLGLUUtils__clinit(mut j: JS) -> Int64:
    if (j.OpenGLGLUUtils__sinit != 0):
        return 0
    j.OpenGLGLUUtils__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0(j)
    return 0
def OpenGLGLUUtils__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLGLUUtils__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLGLUUtils__initFields(j, this)
def OpenGLGLUUtils__new_0(mut j: JS) -> Int64:
    _ = OpenGLGLUUtils__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
    _ = OpenGLGLUUtils__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLGLUUtils__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLGLUUtils__clinit(j)
    return OpenGLGLUUtils__sget_instance(j)
def OpenGLGLUUtils__m_makeByteBuffer_2__pOZ(mut j: JS, var this: Int64, var p_bmp: Int64, var p_flip: Int64) -> Int64:
    var l_bmp: Int64 = p_bmp
    var l_flip: Int64 = p_flip
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(mut j: JS, var this: Int64, var p_gl: Int64, var p_glVersion: Int64, var p_target: Int64, var p_level: Int64, var p_generateMipMap: Int64, var p_openGLESImage: Int64, var p_border: Int64, var p_flip: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_glVersion: Int64 = p_glVersion
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_generateMipMap: Int64 = p_generateMipMap
    var l_openGLESImage: Int64 = p_openGLESImage
    var l_border: Int64 = p_border
    var l_flip: Int64 = p_flip
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(mut j: JS, var this: Int64, var p_gl: Int64, var p_glVersion: Int64, var p_target: Int64, var p_level: Int64, var p_generateMipMap: Int64, var p_bitmap: Int64, var p_border: Int64, var p_flip: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_glVersion: Int64 = p_glVersion
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_generateMipMap: Int64 = p_generateMipMap
    var l_bitmap: Int64 = p_bitmap
    var l_border: Int64 = p_border
    var l_flip: Int64 = p_flip
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

