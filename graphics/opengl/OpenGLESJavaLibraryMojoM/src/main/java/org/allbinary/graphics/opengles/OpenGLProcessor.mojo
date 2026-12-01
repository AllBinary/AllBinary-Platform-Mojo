# jpackage org.allbinary.graphics.opengles
# jclass OpenGLProcessor extends Object
# jfield OpenGLProcessor logUtil commonStrings
var OpenGLProcessor__sinit: Int64 = 0
def OpenGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.OpenGLProcessor__sinit != 0):
        return 0
    j.OpenGLProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def OpenGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLProcessor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLProcessor__initFields(j, this)
def OpenGLProcessor__new_0(mut j: JS) -> Int64:
    _ = OpenGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLProcessor, jsize_OpenGLProcessor)
    _ = OpenGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0

