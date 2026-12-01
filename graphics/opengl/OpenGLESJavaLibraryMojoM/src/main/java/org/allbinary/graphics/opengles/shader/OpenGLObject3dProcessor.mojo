# jpackage org.allbinary.graphics.opengles.shader
# jclass OpenGLObject3dProcessor extends Object
# jfield OpenGLObject3dProcessor commonStrings
var OpenGLObject3dProcessor__sinit: Int64 = 0
def OpenGLObject3dProcessor__clinit(mut j: JS) -> Int64:
    if (j.OpenGLObject3dProcessor__sinit != 0):
        return 0
    j.OpenGLObject3dProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def OpenGLObject3dProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLObject3dProcessor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLObject3dProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLObject3dProcessor__initFields(j, this)
def OpenGLObject3dProcessor__new_0(mut j: JS) -> Int64:
    _ = OpenGLObject3dProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor)
    _ = OpenGLObject3dProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLObject3dProcessor__m_process_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_object3d: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_object3d: Int64 = p_object3d
    return 0
def OpenGLObject3dProcessor__m_process_3__pOOI(mut j: JS, var this: Int64, var p_gl: Int64, var p_object3d: Int64, var p_index: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_object3d: Int64 = p_object3d
    var l_index: Int64 = p_index
    return 0

