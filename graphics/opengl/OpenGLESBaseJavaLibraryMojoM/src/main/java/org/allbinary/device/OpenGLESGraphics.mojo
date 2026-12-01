# jpackage org.allbinary.device
# jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
# jfield OpenGLESGraphics commonStrings gl
var OpenGLESGraphics__sinit: Int64 = 0
def OpenGLESGraphics__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESGraphics__sinit != 0):
        return 0
    j.OpenGLESGraphics__sinit = 1
    _ = Graphics__clinit(j)
    return 0
def OpenGLESGraphics__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESGraphics__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGraphics__uset_gl(j, this, NullGL10__sget_NULL_GL10(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESGraphics__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Graphics__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLESGraphics__initFields(j, this)
    return 0
def OpenGLESGraphics__new_0(mut j: JS) -> Int64:
    _ = OpenGLESGraphics__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)
    _ = OpenGLESGraphics__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESGraphics__m_updateGL_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0
def OpenGLESGraphics__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0
def OpenGLESGraphics__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESGraphics__m_update_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESGraphics__m_setOrthoginalMode_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESGraphics__m_setCameraMode_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLESGraphics__m_getGl10_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLESGraphics__uget_gl(j, this)
def OpenGLESGraphics__m_setFontDebug_2__pOO(mut j: JS, var this: Int64, var p_font: Int64, var p_fontDebug: Int64) -> Int64:
    var l_font: Int64 = p_font
    var l_fontDebug: Int64 = p_fontDebug
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

