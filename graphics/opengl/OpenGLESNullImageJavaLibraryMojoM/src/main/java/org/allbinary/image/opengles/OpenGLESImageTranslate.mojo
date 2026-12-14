# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageTranslate extends Object
var OpenGLESImageTranslate__sinit: Int64 = 0
var OpenGLESImageTranslate__sv_instance: Int64 = 0
def OpenGLESImageTranslate__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLESImageTranslate__clinit(j)
    return j.OpenGLESImageTranslate__sv_instance
def OpenGLESImageTranslate__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLESImageTranslate__clinit(j)
    j.OpenGLESImageTranslate__sv_instance = v
    return v
def OpenGLESImageTranslate__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESImageTranslate__sinit != 0):
        return 0
    j.OpenGLESImageTranslate__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0(j)
    return 0
def OpenGLESImageTranslate__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESImageTranslate__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESImageTranslate__initFields(j, this)
def OpenGLESImageTranslate__new_0(mut j: JS) -> Int64:
    _ = OpenGLESImageTranslate__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
    _ = OpenGLESImageTranslate__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESImageTranslate__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLESImageTranslate__clinit(j)
    return OpenGLESImageTranslate__sget_instance(j)
def OpenGLESImageTranslate__m_translate_4__pOODD(mut j: JS, var this: Int64, var p_gl: Int64, var p_openGLESImage: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_openGLESImage: Int64 = p_openGLESImage
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = jm_translate_3__hODD__xGL10_float_float(j, jgetf_imageProcessor(j, l_openGLESImage), l_gl, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESImageTranslate__m_translate2_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_openGLESImage: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_openGLESImage: Int64 = p_openGLESImage
    return 0

