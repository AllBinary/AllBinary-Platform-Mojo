# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageDraw extends Object
var OpenGLESImageDraw__sinit: Int64 = 0
var OpenGLESImageDraw__sv_instance: Int64 = 0
def OpenGLESImageDraw__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLESImageDraw__clinit(j)
    return j.OpenGLESImageDraw__sv_instance
def OpenGLESImageDraw__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLESImageDraw__clinit(j)
    j.OpenGLESImageDraw__sv_instance = v
    return v
def OpenGLESImageDraw__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESImageDraw__sinit != 0):
        return 0
    j.OpenGLESImageDraw__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0(j)
    return 0
def OpenGLESImageDraw__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESImageDraw__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESImageDraw__initFields(j, this)
def OpenGLESImageDraw__new_0(mut j: JS) -> Int64:
    _ = OpenGLESImageDraw__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
    _ = OpenGLESImageDraw__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESImageDraw__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLESImageDraw__clinit(j)
    return OpenGLESImageDraw__sget_instance(j)
def OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_viewHeight: Int64, var p_x_src: Int64, var p_y_src: Int64, var p_width: Int64, var p_height: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_viewHeight: Int64 = p_viewHeight
    var l_x_src: Int64 = p_x_src
    var l_y_src: Int64 = p_y_src
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def OpenGLESImageDraw__m_draw_4__pOIII(mut j: JS, var this: Int64, var p_gl: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0

