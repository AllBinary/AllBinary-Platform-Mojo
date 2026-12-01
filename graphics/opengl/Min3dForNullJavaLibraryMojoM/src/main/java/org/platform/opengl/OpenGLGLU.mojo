# jpackage org.platform.opengl
# jclass OpenGLGLU extends Object
var OpenGLGLU__sinit: Int64 = 0
var OpenGLGLU__sv_instance: Int64 = 0
def OpenGLGLU__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLGLU__clinit(j)
    return j.OpenGLGLU__sv_instance
def OpenGLGLU__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLGLU__clinit(j)
    j.OpenGLGLU__sv_instance = v
    return v
def OpenGLGLU__clinit(mut j: JS) -> Int64:
    if (j.OpenGLGLU__sinit != 0):
        return 0
    j.OpenGLGLU__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLGLU__sv_instance = OpenGLGLU__new_0(j)
    return 0
def OpenGLGLU__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLGLU__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLGLU__initFields(j, this)
def OpenGLGLU__new_0(mut j: JS) -> Int64:
    _ = OpenGLGLU__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLGLU, jsize_OpenGLGLU)
    _ = OpenGLGLU__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLGLU__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLGLU__clinit(j)
    return OpenGLGLU__sget_instance(j)
def OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD(mut j: JS, var this: Int64, var p_gl: Int64, var p_eyeX: Int64, var p_eyeY: Int64, var p_eyeZ: Int64, var p_centerX: Int64, var p_centerY: Int64, var p_centerZ: Int64, var p_upX: Int64, var p_upY: Int64, var p_upZ: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_eyeX: Int64 = p_eyeX
    var l_eyeY: Int64 = p_eyeY
    var l_eyeZ: Int64 = p_eyeZ
    var l_centerX: Int64 = p_centerX
    var l_centerY: Int64 = p_centerY
    var l_centerZ: Int64 = p_centerZ
    var l_upX: Int64 = p_upX
    var l_upY: Int64 = p_upY
    var l_upZ: Int64 = p_upZ
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI(mut j: JS, var this: Int64, var p_gl: Int64, var p_objX: Int64, var p_objY: Int64, var p_objZ: Int64, var p_model: Int64, var p_modelOffset: Int64, var p_project: Int64, var p_projectOffset: Int64, var p_view: Int64, var p_viewOffset: Int64, var p_win: Int64, var p_winOffset: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_objX: Int64 = p_objX
    var l_objY: Int64 = p_objY
    var l_objZ: Int64 = p_objZ
    var l_model: Int64 = p_model
    var l_modelOffset: Int64 = p_modelOffset
    var l_project: Int64 = p_project
    var l_projectOffset: Int64 = p_projectOffset
    var l_view: Int64 = p_view
    var l_viewOffset: Int64 = p_viewOffset
    var l_win: Int64 = p_win
    var l_winOffset: Int64 = p_winOffset
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI(mut j: JS, var this: Int64, var p_gl: Int64, var p_winX: Int64, var p_winY: Int64, var p_winZ: Int64, var p_model: Int64, var p_modelOffset: Int64, var p_project: Int64, var p_projectOffset: Int64, var p_view: Int64, var p_viewOffset: Int64, var p_obj: Int64, var p_objOffset: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_winX: Int64 = p_winX
    var l_winY: Int64 = p_winY
    var l_winZ: Int64 = p_winZ
    var l_model: Int64 = p_model
    var l_modelOffset: Int64 = p_modelOffset
    var l_project: Int64 = p_project
    var l_projectOffset: Int64 = p_projectOffset
    var l_view: Int64 = p_view
    var l_viewOffset: Int64 = p_viewOffset
    var l_obj: Int64 = p_obj
    var l_objOffset: Int64 = p_objOffset
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLGLU__m_glFrustumf_7__pODDDDDD(mut j: JS, var this: Int64, var p_gl: Int64, var p_lt: Int64, var p_rt: Int64, var p_btm: Int64, var p_top: Int64, var p_zNear: Int64, var p_zFar: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_lt: Int64 = p_lt
    var l_rt: Int64 = p_rt
    var l_btm: Int64 = p_btm
    var l_top: Int64 = p_top
    var l_zNear: Int64 = p_zNear
    var l_zFar: Int64 = p_zFar
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

