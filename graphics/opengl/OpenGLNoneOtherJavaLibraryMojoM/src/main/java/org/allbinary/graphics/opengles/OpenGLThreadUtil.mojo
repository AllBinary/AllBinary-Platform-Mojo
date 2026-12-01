# jpackage org.allbinary.graphics.opengles
# jclass OpenGLThreadUtil extends Object
var OpenGLThreadUtil__sinit: Int64 = 0
var OpenGLThreadUtil__sv_instance: Int64 = 0
def OpenGLThreadUtil__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLThreadUtil__clinit(j)
    return j.OpenGLThreadUtil__sv_instance
def OpenGLThreadUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLThreadUtil__clinit(j)
    j.OpenGLThreadUtil__sv_instance = v
    return v
def OpenGLThreadUtil__clinit(mut j: JS) -> Int64:
    if (j.OpenGLThreadUtil__sinit != 0):
        return 0
    j.OpenGLThreadUtil__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0(j)
    return 0
def OpenGLThreadUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLThreadUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLThreadUtil__initFields(j, this)
def OpenGLThreadUtil__new_0(mut j: JS) -> Int64:
    _ = OpenGLThreadUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    _ = OpenGLThreadUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLThreadUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLThreadUtil__clinit(j)
    return OpenGLThreadUtil__sget_instance(j)
def OpenGLThreadUtil__m_set_1__pO(mut j: JS, var this: Int64, var p_glSurfaceView: Int64) -> Int64:
    var l_glSurfaceView: Int64 = p_glSurfaceView
    return 0
def OpenGLThreadUtil__m_onPause_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLThreadUtil__m_onResume_0(mut j: JS, var this: Int64) -> Int64:
    return 0

