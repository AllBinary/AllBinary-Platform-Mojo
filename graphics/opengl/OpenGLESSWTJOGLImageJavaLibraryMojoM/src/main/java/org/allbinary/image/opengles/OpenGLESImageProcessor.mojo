# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageProcessor extends Object
var OpenGLESImageProcessor__sinit: Int64 = 0
var OpenGLESImageProcessor__sv_instance: Int64 = 0
def OpenGLESImageProcessor__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLESImageProcessor__clinit(j)
    return j.OpenGLESImageProcessor__sv_instance
def OpenGLESImageProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLESImageProcessor__clinit(j)
    j.OpenGLESImageProcessor__sv_instance = v
    return v
def OpenGLESImageProcessor__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESImageProcessor__sinit != 0):
        return 0
    j.OpenGLESImageProcessor__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0(j)
    return 0
def OpenGLESImageProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESImageProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESImageProcessor__initFields(j, this)
def OpenGLESImageProcessor__new_0(mut j: JS) -> Int64:
    _ = OpenGLESImageProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
    _ = OpenGLESImageProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESImageProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLESImageProcessor__clinit(j)
    return OpenGLESImageProcessor__sget_instance(j)
def OpenGLESImageProcessor__m_translate_3__pODD(mut j: JS, var this: Int64, var p_gl: Int64, var p_translateX: Int64, var p_translateY: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_translateX: Int64 = p_translateX
    var l_translateY: Int64 = p_translateY
    _ = jm_glTranslatef_3__hDDI(j, l_gl, l_translateX, l_translateY, 0)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESImageProcessor__m_rotate_2__pOD(mut j: JS, var this: Int64, var p_gl: Int64, var p_angle: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_angle: Int64 = p_angle
    _ = jm_glRotatef_4__hDIII(j, l_gl, jd(j, (0.0 - jf(j, l_angle))), 0, 0, 1)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESImageProcessor__m_scale_3__pODD(mut j: JS, var this: Int64, var p_gl: Int64, var p_scaleX: Int64, var p_scaleY: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    _ = jm_glScalef_3__hDDI(j, l_gl, l_scaleX, l_scaleY, 1)
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESImageProcessor__m_colorMask_5__pODDDD(mut j: JS, var this: Int64, var p_gl: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64, var p_alpha: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_alpha: Int64 = p_alpha
    return 0

