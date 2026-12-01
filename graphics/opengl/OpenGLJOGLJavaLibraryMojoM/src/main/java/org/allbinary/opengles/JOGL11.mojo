# jpackage org.allbinary.opengles
# jclass JOGL11 extends JOGL10 implements GL11
# jfield JOGL11 gl11
var JOGL11__sinit: Int64 = 0
def JOGL11__clinit(mut j: JS) -> Int64:
    if (j.JOGL11__sinit != 0):
        return 0
    j.JOGL11__sinit = 1
    _ = JOGL10__clinit(j)
    return 0
def JOGL11__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def JOGL11__init_1(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    _ = JOGL11__init_2(j, this, l_gl, l_gl)
    return 0
def JOGL11__new_1(mut j: JS, var p_gl: Int64) -> Int64:
    _ = JOGL11__clinit(j)
    var this: Int64 = jnew(j, jcid_JOGL11, jsize_JOGL11)
    _ = JOGL11__init_1(j, this, p_gl)
    if (j.jexc != 0):
        return 0
    return this
def JOGL11__init_2(mut j: JS, var this: Int64, var p_gl: Int64, var p_gl2: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_gl2: Int64 = p_gl2
    _ = JOGL10__init_2(j, this, l_gl, l_gl2)
    if (j.jexc != 0):
        return 0
    _ = JOGL11__initFields(j, this)
    _ = JOGL11__uset_gl11(j, this, JOGL11__u_getJOGLGL_0(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__new_2(mut j: JS, var p_gl: Int64, var p_gl2: Int64) -> Int64:
    _ = JOGL11__clinit(j)
    var this: Int64 = jnew(j, jcid_JOGL11, jsize_JOGL11)
    _ = JOGL11__init_2(j, this, p_gl, p_gl2)
    if (j.jexc != 0):
        return 0
    return this
def JOGL11__m_glBindBuffer_2__pII(mut j: JS, var this: Int64, var p_target: Int64, var p_buffer: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_buffer: Int64 = p_buffer
    _ = jm_glBindBuffer_2__hII(j, JOGL11__uget_gl11(j, this), l_target, l_buffer)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glBufferData_4__pIIOI(mut j: JS, var this: Int64, var p_target: Int64, var p_size: Int64, var p_data: Int64, var p_usage: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_size: Int64 = p_size
    var l_data: Int64 = p_data
    var l_usage: Int64 = p_usage
    _ = jm_glBufferData_4__hIIOI(j, JOGL11__uget_gl11(j, this), l_target, l_size, l_data, l_usage)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glBufferSubData_4__pIIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_offset: Int64, var p_size: Int64, var p_data: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_offset: Int64 = p_offset
    var l_size: Int64 = p_size
    var l_data: Int64 = p_data
    _ = jm_glBufferSubData_4__hIIIO(j, JOGL11__uget_gl11(j, this), l_target, l_offset, l_size, l_data)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glClipPlanef_3__pIAI(mut j: JS, var this: Int64, var p_plane: Int64, var p_equation: Int64, var p_offset: Int64) -> Int64:
    var l_plane: Int64 = p_plane
    var l_equation: Int64 = p_equation
    var l_offset: Int64 = p_offset
    _ = jm_glClipPlanef_3__hIAI(j, JOGL11__uget_gl11(j, this), l_plane, l_equation, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glClipPlanef_2__pIO(mut j: JS, var this: Int64, var p_plane: Int64, var p_equation: Int64) -> Int64:
    var l_plane: Int64 = p_plane
    var l_equation: Int64 = p_equation
    _ = jm_glClipPlanef_2__hIO(j, JOGL11__uget_gl11(j, this), l_plane, l_equation)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glColor4ub_4__pIIII(mut j: JS, var this: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64, var p_alpha: Int64) -> Int64:
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_alpha: Int64 = p_alpha
    _ = jm_glColor4ub_4__hIIII(j, JOGL11__uget_gl11(j, this), l_red, l_green, l_blue, l_alpha)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glColorPointer_4__pIIII(mut j: JS, var this: Int64, var p_size: Int64, var p_type: Int64, var p_stride: Int64, var p_offset: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_offset: Int64 = p_offset
    _ = jm_glColorPointer_4__hIIII(j, JOGL11__uget_gl11(j, this), l_size, l_type, l_stride, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glDeleteBuffers_3__pIAI(mut j: JS, var this: Int64, var p_n: Int64, var p_buffers: Int64, var p_offset: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_buffers: Int64 = p_buffers
    var l_offset: Int64 = p_offset
    _ = jm_glDeleteBuffers_3__hIAI(j, JOGL11__uget_gl11(j, this), l_n, l_buffers, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glDeleteBuffers_2__pIO(mut j: JS, var this: Int64, var p_n: Int64, var p_buffers: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_buffers: Int64 = p_buffers
    _ = jm_glDeleteBuffers_2__hIO(j, JOGL11__uget_gl11(j, this), l_n, l_buffers)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glDrawElements_4__pIIII(mut j: JS, var this: Int64, var p_mode: Int64, var p_count: Int64, var p_type: Int64, var p_offset: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    var l_count: Int64 = p_count
    var l_type: Int64 = p_type
    var l_offset: Int64 = p_offset
    _ = jm_glDrawElements_4__hIIII(j, JOGL11__uget_gl11(j, this), l_mode, l_count, l_type, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGenBuffers_3__pIAI(mut j: JS, var this: Int64, var p_n: Int64, var p_buffers: Int64, var p_offset: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_buffers: Int64 = p_buffers
    var l_offset: Int64 = p_offset
    _ = jm_glGenBuffers_3__hIAI(j, JOGL11__uget_gl11(j, this), l_n, l_buffers, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGenBuffers_2__pIO(mut j: JS, var this: Int64, var p_n: Int64, var p_buffers: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_buffers: Int64 = p_buffers
    _ = jm_glGenBuffers_2__hIO(j, JOGL11__uget_gl11(j, this), l_n, l_buffers)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetBufferParameteriv_4__pIIAI(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glGetBufferParameteriv_4__hIIAI(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetBufferParameteriv_3__pIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glGetBufferParameteriv_3__hIIO(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetClipPlanef_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_eqn: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_eqn: Int64 = p_eqn
    var l_offset: Int64 = p_offset
    _ = jm_glGetClipPlanef_3__hIAI(j, JOGL11__uget_gl11(j, this), l_pname, l_eqn, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetClipPlanef_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_eqn: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_eqn: Int64 = p_eqn
    _ = jm_glGetClipPlanef_2__hIO(j, JOGL11__uget_gl11(j, this), l_pname, l_eqn)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetFloatv_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glGetFloatv_3__hIAI(j, JOGL11__uget_gl11(j, this), l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetFloatv_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glGetFloatv_2__hIO(j, JOGL11__uget_gl11(j, this), l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetLightfv_4__pIIAI(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glGetLightfv_4__hIIAI(j, JOGL11__uget_gl11(j, this), l_light, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetLightfv_3__pIIO(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glGetLightfv_3__hIIO(j, JOGL11__uget_gl11(j, this), l_light, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetMaterialfv_4__pIIAI(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glGetMaterialfv_4__hIIAI(j, JOGL11__uget_gl11(j, this), l_face, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetMaterialfv_3__pIIO(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glGetMaterialfv_3__hIIO(j, JOGL11__uget_gl11(j, this), l_face, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetTexEnviv_4__pIIAI(mut j: JS, var this: Int64, var p_env: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_env: Int64 = p_env
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glGetTexEnviv_4__hIIAI(j, JOGL11__uget_gl11(j, this), l_env, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetTexEnviv_3__pIIO(mut j: JS, var this: Int64, var p_env: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_env: Int64 = p_env
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glGetTexEnviv_3__hIIO(j, JOGL11__uget_gl11(j, this), l_env, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetTexParameterfv_4__pIIAI(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glGetTexParameterfv_4__hIIAI(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetTexParameterfv_3__pIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glGetTexParameterfv_3__hIIO(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetTexParameteriv_4__pIIAI(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glGetTexParameteriv_4__hIIAI(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glGetTexParameteriv_3__pIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glGetTexParameteriv_3__hIIO(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glIsBuffer_1__pI(mut j: JS, var this: Int64, var p_buffer: Int64) -> Int64:
    var l_buffer: Int64 = p_buffer
    return jm_glIsBuffer_1__hI(j, JOGL11__uget_gl11(j, this), l_buffer)
def JOGL11__m_glIsEnabled_1__pI(mut j: JS, var this: Int64, var p_cap: Int64) -> Int64:
    var l_cap: Int64 = p_cap
    return jm_glIsEnabled_1__hI(j, JOGL11__uget_gl11(j, this), l_cap)
def JOGL11__m_glIsTexture_1__pI(mut j: JS, var this: Int64, var p_texture: Int64) -> Int64:
    var l_texture: Int64 = p_texture
    return jm_glIsTexture_1__hI(j, JOGL11__uget_gl11(j, this), l_texture)
def JOGL11__m_glNormalPointer_3__pIII(mut j: JS, var this: Int64, var p_type: Int64, var p_stride: Int64, var p_offset: Int64) -> Int64:
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_offset: Int64 = p_offset
    _ = jm_glNormalPointer_3__hIII(j, JOGL11__uget_gl11(j, this), l_type, l_stride, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glPointParameterf_2__pID(mut j: JS, var this: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glPointParameterf_2__hID(j, JOGL11__uget_gl11(j, this), l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glPointParameterfv_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glPointParameterfv_3__hIAI(j, JOGL11__uget_gl11(j, this), l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glPointParameterfv_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glPointParameterfv_2__hIO(j, JOGL11__uget_gl11(j, this), l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glTexCoordPointer_4__pIIII(mut j: JS, var this: Int64, var p_size: Int64, var p_type: Int64, var p_stride: Int64, var p_offset: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_offset: Int64 = p_offset
    _ = jm_glTexCoordPointer_4__hIIII(j, JOGL11__uget_gl11(j, this), l_size, l_type, l_stride, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glTexEnvi_3__pIII(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glTexEnvi_3__hIII(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glTexEnviv_4__pIIAI(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glTexEnviv_4__hIIAI(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glTexEnviv_3__pIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glTexEnviv_3__hIIO(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glTexParameterfv_4__pIIAI(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glTexParameterfv_4__hIIAI(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glTexParameterfv_3__pIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glTexParameterfv_3__hIIO(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glTexParameteri_3__pIII(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glTexParameteri_3__hIII(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glTexParameteriv_4__pIIAI(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glTexParameteriv_4__hIIAI(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glTexParameteriv_3__pIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glTexParameteriv_3__hIIO(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glTexParameterxv_4__pIIAI(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glTexParameteriv_4__hIIAI(j, JOGL11__uget_gl11(j, this), l_target, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL11__m_glVertexPointer_4__pIIII(mut j: JS, var this: Int64, var p_size: Int64, var p_type: Int64, var p_stride: Int64, var p_offset: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_offset: Int64 = p_offset
    _ = jm_glVertexPointer_4__hIIII(j, JOGL11__uget_gl11(j, this), l_size, l_type, l_stride, l_offset)
    if (j.jexc != 0):
        return 0
    return 0

