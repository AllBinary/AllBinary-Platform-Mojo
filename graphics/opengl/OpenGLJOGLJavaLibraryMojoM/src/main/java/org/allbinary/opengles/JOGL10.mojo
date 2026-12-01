# jpackage org.allbinary.opengles
# jclass JOGL10 extends Object implements GL10
# jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
var JOGL10__sinit: Int64 = 0
def JOGL10__clinit(mut j: JS) -> Int64:
    if (j.JOGL10__sinit != 0):
        return 0
    j.JOGL10__sinit = 1
    _ = Object__clinit(j)
    return 0
def JOGL10__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = JOGL10__uset_RED(j, this, jr_str(j, "red: "))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset_GREEN(j, this, jr_str(j, " green: "))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset_BLUE(j, this, jr_str(j, " blue: "))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset_ALPHA(j, this, jr_str(j, " alpha: "))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset_PNAME(j, this, jr_str(j, "pname: "))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset__PNAME(j, this, jr_str(j, " pname: "))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset_PARAM(j, this, jr_str(j, " param: "))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset_PARAMS(j, this, jr_str(j, " params: "))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset_LIGHT(j, this, jr_str(j, "light: "))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset_FACE(j, this, jr_str(j, "face: "))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset_TARGET(j, this, jr_str(j, "target: "))
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__init_2(mut j: JS, var this: Int64, var p_gl: Int64, var p_gl2: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_gl2: Int64 = p_gl2
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = JOGL10__initFields(j, this)
    _ = JOGL10__uset_gl10(j, this, l_gl2)
    _ = JOGL10__uset_glu(j, this, GLU__s_createGLU_1__hO(j, JOGL10__uget_gl10(j, this)))
    if (j.jexc != 0):
        return 0
    _ = JOGL10__uset_GL_LINE(j, this, GL2__sget_GL_LINE(j))
    _ = JOGL10__uset_GL_QUAD_STRIP(j, this, GL2__sget_GL_QUAD_STRIP(j))
    return 0
def JOGL10__new_2(mut j: JS, var p_gl: Int64, var p_gl2: Int64) -> Int64:
    _ = JOGL10__clinit(j)
    var this: Int64 = jnew(j, jcid_JOGL10, jsize_JOGL10)
    _ = JOGL10__init_2(j, this, p_gl, p_gl2)
    if (j.jexc != 0):
        return 0
    return this
def JOGL10__m_getJOGLGL_0(mut j: JS, var this: Int64) -> Int64:
    return JOGL10__uget_gl10(j, this)
def JOGL10__m_glActiveTexture_1__pI(mut j: JS, var this: Int64, var p_texture: Int64) -> Int64:
    var l_texture: Int64 = p_texture
    _ = jm_glActiveTexture_1__hI(j, JOGL10__uget_gl10(j, this), l_texture)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glAlphaFunc_2__pID(mut j: JS, var this: Int64, var p_func: Int64, var p_ref: Int64) -> Int64:
    var l_func: Int64 = p_func
    var l_ref: Int64 = p_ref
    _ = jm_glAlphaFunc_2__hID(j, JOGL10__uget_gl10(j, this), l_func, l_ref)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glBindTexture_2__pII(mut j: JS, var this: Int64, var p_target: Int64, var p_texture: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_texture: Int64 = p_texture
    _ = jm_glBindTexture_2__hII(j, JOGL10__uget_gl10(j, this), l_target, l_texture)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glBlendFunc_2__pII(mut j: JS, var this: Int64, var p_sfactor: Int64, var p_dfactor: Int64) -> Int64:
    var l_sfactor: Int64 = p_sfactor
    var l_dfactor: Int64 = p_dfactor
    _ = jm_glBlendFunc_2__hII(j, JOGL10__uget_gl10(j, this), l_sfactor, l_dfactor)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glClear_1__pI(mut j: JS, var this: Int64, var p_mask: Int64) -> Int64:
    var l_mask: Int64 = p_mask
    _ = jm_glClear_1__hI(j, JOGL10__uget_gl10(j, this), l_mask)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glClearColor_4__pDDDD(mut j: JS, var this: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64, var p_alpha: Int64) -> Int64:
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_alpha: Int64 = p_alpha
    _ = jm_glClearColor_4__hDDDD(j, JOGL10__uget_gl10(j, this), l_red, l_green, l_blue, l_alpha)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glClearDepthf_1__pD(mut j: JS, var this: Int64, var p_depth: Int64) -> Int64:
    var l_depth: Int64 = p_depth
    _ = jm_glClearDepthf_1__hD(j, JOGL10__uget_gl10(j, this), l_depth)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glClearStencil_1__pI(mut j: JS, var this: Int64, var p_s: Int64) -> Int64:
    var l_s: Int64 = p_s
    _ = jm_glClearStencil_1__hI(j, JOGL10__uget_gl10(j, this), l_s)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glClientActiveTexture_1__pI(mut j: JS, var this: Int64, var p_texture: Int64) -> Int64:
    var l_texture: Int64 = p_texture
    _ = jm_glClientActiveTexture_1__hI(j, JOGL10__uget_gl10(j, this), l_texture)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glColor4f_4__pDDDD(mut j: JS, var this: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64, var p_alpha: Int64) -> Int64:
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_alpha: Int64 = p_alpha
    _ = jm_glColor4f_4__hDDDD(j, JOGL10__uget_gl10(j, this), l_red, l_green, l_blue, l_alpha)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glColorMask_4__pZZZZ(mut j: JS, var this: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64, var p_alpha: Int64) -> Int64:
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_alpha: Int64 = p_alpha
    _ = jm_glColorMask_4__hZZZZ(j, JOGL10__uget_gl10(j, this), l_red, l_green, l_blue, l_alpha)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glColorPointer_4__pIIIO(mut j: JS, var this: Int64, var p_size: Int64, var p_type: Int64, var p_stride: Int64, var p_pointer: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_pointer: Int64 = p_pointer
    _ = jm_glColorPointer_4__hIIIO(j, JOGL10__uget_gl10(j, this), l_size, l_type, l_stride, l_pointer)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_internalformat: Int64, var p_width: Int64, var p_height: Int64, var p_border: Int64, var p_imageSize: Int64, var p_data: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_internalformat: Int64 = p_internalformat
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_border: Int64 = p_border
    var l_imageSize: Int64 = p_imageSize
    var l_data: Int64 = p_data
    _ = jm_glCompressedTexImage2D_8__hIIIIIIIO(j, JOGL10__uget_gl10(j, this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_xoffset: Int64, var p_yoffset: Int64, var p_width: Int64, var p_height: Int64, var p_format: Int64, var p_imageSize: Int64, var p_data: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_xoffset: Int64 = p_xoffset
    var l_yoffset: Int64 = p_yoffset
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_format: Int64 = p_format
    var l_imageSize: Int64 = p_imageSize
    var l_data: Int64 = p_data
    _ = jm_glCompressedTexSubImage2D_9__hIIIIIIIIO(j, JOGL10__uget_gl10(j, this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glCopyTexImage2D_8__pIIIIIIII(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_internalformat: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64, var p_border: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_internalformat: Int64 = p_internalformat
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_border: Int64 = p_border
    _ = jm_glCopyTexImage2D_8__hIIIIIIII(j, JOGL10__uget_gl10(j, this), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_xoffset: Int64, var p_yoffset: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_xoffset: Int64 = p_xoffset
    var l_yoffset: Int64 = p_yoffset
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = jm_glCopyTexSubImage2D_8__hIIIIIIII(j, JOGL10__uget_gl10(j, this), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glCullFace_1__pI(mut j: JS, var this: Int64, var p_mode: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    _ = jm_glCullFace_1__hI(j, JOGL10__uget_gl10(j, this), l_mode)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glDeleteTextures_3__pIAI(mut j: JS, var this: Int64, var p_n: Int64, var p_textures: Int64, var p_offset: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_textures: Int64 = p_textures
    var l_offset: Int64 = p_offset
    _ = jm_glDeleteTextures_3__hIAI(j, JOGL10__uget_gl10(j, this), l_n, l_textures, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glDeleteTextures_2__pIO(mut j: JS, var this: Int64, var p_n: Int64, var p_textures: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_textures: Int64 = p_textures
    _ = jm_glDeleteTextures_2__hIO(j, JOGL10__uget_gl10(j, this), l_n, l_textures)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glDepthFunc_1__pI(mut j: JS, var this: Int64, var p_func: Int64) -> Int64:
    var l_func: Int64 = p_func
    _ = jm_glDepthFunc_1__hI(j, JOGL10__uget_gl10(j, this), l_func)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glDepthMask_1__pZ(mut j: JS, var this: Int64, var p_flag: Int64) -> Int64:
    var l_flag: Int64 = p_flag
    _ = jm_glDepthMask_1__hZ(j, JOGL10__uget_gl10(j, this), l_flag)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glDepthRangef_2__pDD(mut j: JS, var this: Int64, var p_zNear: Int64, var p_zFar: Int64) -> Int64:
    var l_zNear: Int64 = p_zNear
    var l_zFar: Int64 = p_zFar
    _ = jm_glDepthRangef_2__hDD(j, JOGL10__uget_gl10(j, this), l_zNear, l_zFar)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glDisable_1__pI(mut j: JS, var this: Int64, var p_cap: Int64) -> Int64:
    var l_cap: Int64 = p_cap
    _ = jm_glDisable_1__hI(j, JOGL10__uget_gl10(j, this), l_cap)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glDisableClientState_1__pI(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    _ = jm_glDisableClientState_1__hI(j, JOGL10__uget_gl10(j, this), l_array)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glDrawArrays_3__pIII(mut j: JS, var this: Int64, var p_mode: Int64, var p_first: Int64, var p_count: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    var l_first: Int64 = p_first
    var l_count: Int64 = p_count
    _ = jm_glDrawArrays_3__hIII(j, JOGL10__uget_gl10(j, this), l_mode, l_first, l_count)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glDrawElements_4__pIIIO(mut j: JS, var this: Int64, var p_mode: Int64, var p_count: Int64, var p_type: Int64, var p_indices: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    var l_count: Int64 = p_count
    var l_type: Int64 = p_type
    var l_indices: Int64 = p_indices
    _ = jm_glDrawElements_4__hIIIO(j, JOGL10__uget_gl10(j, this), l_mode, l_count, l_type, l_indices)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glEnable_1__pI(mut j: JS, var this: Int64, var p_cap: Int64) -> Int64:
    var l_cap: Int64 = p_cap
    _ = jm_glEnable_1__hI(j, JOGL10__uget_gl10(j, this), l_cap)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glEnableClientState_1__pI(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    _ = jm_glEnableClientState_1__hI(j, JOGL10__uget_gl10(j, this), l_array)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glFinish_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_glFinish_0(j, JOGL10__uget_gl10(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glFlush_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_glFlush_0(j, JOGL10__uget_gl10(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glFogf_2__pID(mut j: JS, var this: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glFogf_2__hID(j, JOGL10__uget_gl10(j, this), l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glFogfv_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glFogfv_3__hIAI(j, JOGL10__uget_gl10(j, this), l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glFogfv_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glFogfv_2__hIO(j, JOGL10__uget_gl10(j, this), l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glFrontFace_1__pI(mut j: JS, var this: Int64, var p_mode: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    _ = jm_glFrontFace_1__hI(j, JOGL10__uget_gl10(j, this), l_mode)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glFrustumf_6__pDDDDDD(mut j: JS, var this: Int64, var p_left: Int64, var p_right: Int64, var p_bottom: Int64, var p_top: Int64, var p_zNear: Int64, var p_zFar: Int64) -> Int64:
    var l_left: Int64 = p_left
    var l_right: Int64 = p_right
    var l_bottom: Int64 = p_bottom
    var l_top: Int64 = p_top
    var l_zNear: Int64 = p_zNear
    var l_zFar: Int64 = p_zFar
    _ = jm_glFrustumf_6__hDDDDDD(j, JOGL10__uget_gl10(j, this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glGenTextures_3__pIAI(mut j: JS, var this: Int64, var p_n: Int64, var p_textures: Int64, var p_offset: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_textures: Int64 = p_textures
    var l_offset: Int64 = p_offset
    _ = jm_glGenTextures_3__hIAI(j, JOGL10__uget_gl10(j, this), l_n, l_textures, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glGenTextures_2__pIO(mut j: JS, var this: Int64, var p_n: Int64, var p_textures: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_textures: Int64 = p_textures
    _ = jm_glGenTextures_2__hIO(j, JOGL10__uget_gl10(j, this), l_n, l_textures)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glGetError_0(mut j: JS, var this: Int64) -> Int64:
    return jm_glGetError_0(j, JOGL10__uget_gl10(j, this))
def JOGL10__m_glGetIntegerv_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glGetIntegerv_3__hIAI(j, JOGL10__uget_gl10(j, this), l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glGetIntegerv_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glGetIntegerv_2__hIO(j, JOGL10__uget_gl10(j, this), l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glGetString_1__pI(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    return jm_glGetString_1__hI(j, JOGL10__uget_gl10(j, this), l_name)
def JOGL10__m_glHint_2__pII(mut j: JS, var this: Int64, var p_target: Int64, var p_mode: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_mode: Int64 = p_mode
    _ = jm_glHint_2__hII(j, JOGL10__uget_gl10(j, this), l_target, l_mode)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLightModelf_2__pID(mut j: JS, var this: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glLightModelf_2__hID(j, JOGL10__uget_gl10(j, this), l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLightModelfv_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glLightModelfv_3__hIAI(j, JOGL10__uget_gl10(j, this), l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLightModelfv_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glLightModelfv_2__hIO(j, JOGL10__uget_gl10(j, this), l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLightf_3__pIID(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glLightf_3__hIID(j, JOGL10__uget_gl10(j, this), l_light, l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLightfv_4__pIIAI(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glLightfv_4__hIIAI(j, JOGL10__uget_gl10(j, this), l_light, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLightfv_3__pIIO(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glLightfv_3__hIIO(j, JOGL10__uget_gl10(j, this), l_light, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLineWidth_1__pD(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    _ = jm_glLineWidth_1__hD(j, JOGL10__uget_gl10(j, this), l_width)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLoadIdentity_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_glLoadIdentity_0(j, JOGL10__uget_gl10(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLoadMatrixf_2__pAI(mut j: JS, var this: Int64, var p_m: Int64, var p_offset: Int64) -> Int64:
    var l_m: Int64 = p_m
    var l_offset: Int64 = p_offset
    _ = jm_glLoadMatrixf_2__hAI(j, JOGL10__uget_gl10(j, this), l_m, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLoadMatrixf_1__pO(mut j: JS, var this: Int64, var p_m: Int64) -> Int64:
    var l_m: Int64 = p_m
    _ = jm_glLoadMatrixf_1__hO(j, JOGL10__uget_gl10(j, this), l_m)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glLogicOp_1__pI(mut j: JS, var this: Int64, var p_opcode: Int64) -> Int64:
    var l_opcode: Int64 = p_opcode
    _ = jm_glLogicOp_1__hI(j, JOGL10__uget_gl10(j, this), l_opcode)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glMaterialf_3__pIID(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glMaterialf_3__hIID(j, JOGL10__uget_gl10(j, this), l_face, l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glMaterialfv_4__pIIAI(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glMaterialfv_4__hIIAI(j, JOGL10__uget_gl10(j, this), l_face, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glMaterialfv_3__pIIO(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glMaterialfv_3__hIIO(j, JOGL10__uget_gl10(j, this), l_face, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glMatrixMode_1__pI(mut j: JS, var this: Int64, var p_mode: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    _ = jm_glMatrixMode_1__hI(j, JOGL10__uget_gl10(j, this), l_mode)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glMultMatrixf_2__pAI(mut j: JS, var this: Int64, var p_m: Int64, var p_offset: Int64) -> Int64:
    var l_m: Int64 = p_m
    var l_offset: Int64 = p_offset
    _ = jm_glMultMatrixf_2__hAI(j, JOGL10__uget_gl10(j, this), l_m, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glMultMatrixf_1__pO(mut j: JS, var this: Int64, var p_m: Int64) -> Int64:
    var l_m: Int64 = p_m
    _ = jm_glMultMatrixf_1__hO(j, JOGL10__uget_gl10(j, this), l_m)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glMultiTexCoord4f_5__pIDDDD(mut j: JS, var this: Int64, var p_target: Int64, var p_s: Int64, var p_t: Int64, var p_r: Int64, var p_q: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_s: Int64 = p_s
    var l_t: Int64 = p_t
    var l_r: Int64 = p_r
    var l_q: Int64 = p_q
    _ = jm_glMultiTexCoord4f_5__hIDDDD(j, JOGL10__uget_gl10(j, this), l_target, l_s, l_t, l_r, l_q)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glNormal3f_3__pDDD(mut j: JS, var this: Int64, var p_nx: Int64, var p_ny: Int64, var p_nz: Int64) -> Int64:
    var l_nx: Int64 = p_nx
    var l_ny: Int64 = p_ny
    var l_nz: Int64 = p_nz
    _ = jm_glNormal3f_3__hDDD(j, JOGL10__uget_gl10(j, this), l_nx, l_ny, l_nz)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glNormalPointer_3__pIIO(mut j: JS, var this: Int64, var p_type: Int64, var p_stride: Int64, var p_pointer: Int64) -> Int64:
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_pointer: Int64 = p_pointer
    _ = jm_glNormalPointer_3__hIIO(j, JOGL10__uget_gl10(j, this), l_type, l_stride, l_pointer)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glOrthof_6__pDDDDDD(mut j: JS, var this: Int64, var p_left: Int64, var p_right: Int64, var p_bottom: Int64, var p_top: Int64, var p_zNear: Int64, var p_zFar: Int64) -> Int64:
    var l_left: Int64 = p_left
    var l_right: Int64 = p_right
    var l_bottom: Int64 = p_bottom
    var l_top: Int64 = p_top
    var l_zNear: Int64 = p_zNear
    var l_zFar: Int64 = p_zFar
    _ = jm_glOrthof_6__hDDDDDD(j, JOGL10__uget_gl10(j, this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glPixelStorei_2__pII(mut j: JS, var this: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glPixelStorei_2__hII(j, JOGL10__uget_gl10(j, this), l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glPointSize_1__pD(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    _ = jm_glPointSize_1__hD(j, JOGL10__uget_gl10(j, this), l_size)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glPolygonOffset_2__pDD(mut j: JS, var this: Int64, var p_factor: Int64, var p_units: Int64) -> Int64:
    var l_factor: Int64 = p_factor
    var l_units: Int64 = p_units
    _ = jm_glPolygonOffset_2__hDD(j, JOGL10__uget_gl10(j, this), l_factor, l_units)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glPopMatrix_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_glPopMatrix_0(j, JOGL10__uget_gl10(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glPushMatrix_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_glPushMatrix_0(j, JOGL10__uget_gl10(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glReadPixels_7__pIIIIIIO(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64, var p_format: Int64, var p_type: Int64, var p_pixels: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_format: Int64 = p_format
    var l_type: Int64 = p_type
    var l_pixels: Int64 = p_pixels
    _ = jm_glReadPixels_7__hIIIIIIO(j, JOGL10__uget_gl10(j, this), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glRotatef_4__pDDDD(mut j: JS, var this: Int64, var p_angle: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_glRotatef_4__hDDDD(j, JOGL10__uget_gl10(j, this), l_angle, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glRotatex_4__pIIII(mut j: JS, var this: Int64, var p_angle: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_glRotatef_4__hIIII(j, JOGL10__uget_gl10(j, this), l_angle, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glSampleCoverage_2__pDZ(mut j: JS, var this: Int64, var p_value: Int64, var p_invert: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_invert: Int64 = p_invert
    _ = jm_glSampleCoverage_2__hDZ(j, JOGL10__uget_gl10(j, this), l_value, l_invert)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glScalef_3__pDDD(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_glScalef_3__hDDD(j, JOGL10__uget_gl10(j, this), l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glScalex_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_glScalef_3__hIII(j, JOGL10__uget_gl10(j, this), l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glScissor_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = jm_glScissor_4__hIIII(j, JOGL10__uget_gl10(j, this), l_x, l_y, l_width, l_height)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glShadeModel_1__pI(mut j: JS, var this: Int64, var p_mode: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    _ = jm_glShadeModel_1__hI(j, JOGL10__uget_gl10(j, this), l_mode)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glStencilFunc_3__pIII(mut j: JS, var this: Int64, var p_func: Int64, var p_ref: Int64, var p_mask: Int64) -> Int64:
    var l_func: Int64 = p_func
    var l_ref: Int64 = p_ref
    var l_mask: Int64 = p_mask
    _ = jm_glStencilFunc_3__hIII(j, JOGL10__uget_gl10(j, this), l_func, l_ref, l_mask)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glStencilMask_1__pI(mut j: JS, var this: Int64, var p_mask: Int64) -> Int64:
    var l_mask: Int64 = p_mask
    _ = jm_glStencilMask_1__hI(j, JOGL10__uget_gl10(j, this), l_mask)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glStencilOp_3__pIII(mut j: JS, var this: Int64, var p_fail: Int64, var p_zfail: Int64, var p_zpass: Int64) -> Int64:
    var l_fail: Int64 = p_fail
    var l_zfail: Int64 = p_zfail
    var l_zpass: Int64 = p_zpass
    _ = jm_glStencilOp_3__hIII(j, JOGL10__uget_gl10(j, this), l_fail, l_zfail, l_zpass)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glTexCoordPointer_4__pIIIO(mut j: JS, var this: Int64, var p_size: Int64, var p_type: Int64, var p_stride: Int64, var p_pointer: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_pointer: Int64 = p_pointer
    _ = jm_glTexCoordPointer_4__hIIIO(j, JOGL10__uget_gl10(j, this), l_size, l_type, l_stride, l_pointer)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glTexEnvf_3__pIID(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glTexEnvf_3__hIID(j, JOGL10__uget_gl10(j, this), l_target, l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glTexEnvfv_4__pIIAI(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    _ = jm_glTexEnvfv_4__hIIAI(j, JOGL10__uget_gl10(j, this), l_target, l_pname, l_params, l_offset)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glTexEnvfv_3__pIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    _ = jm_glTexEnvfv_3__hIIO(j, JOGL10__uget_gl10(j, this), l_target, l_pname, l_params)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glTexImage2D_9__pIIIIIIIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_internalformat: Int64, var p_width: Int64, var p_height: Int64, var p_border: Int64, var p_format: Int64, var p_type: Int64, var p_pixels: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_internalformat: Int64 = p_internalformat
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_border: Int64 = p_border
    var l_format: Int64 = p_format
    var l_type: Int64 = p_type
    var l_pixels: Int64 = p_pixels
    _ = jm_glTexImage2D_9__hIIIIIIIIO(j, JOGL10__uget_gl10(j, this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glTexParameterf_3__pIID(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glTexParameterf_3__hIID(j, JOGL10__uget_gl10(j, this), l_target, l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glTexParameteri_3__pIII(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    _ = jm_glTexParameteri_3__hIII(j, JOGL10__uget_gl10(j, this), l_target, l_pname, l_param)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_xoffset: Int64, var p_yoffset: Int64, var p_width: Int64, var p_height: Int64, var p_format: Int64, var p_type: Int64, var p_pixels: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_xoffset: Int64 = p_xoffset
    var l_yoffset: Int64 = p_yoffset
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_format: Int64 = p_format
    var l_type: Int64 = p_type
    var l_pixels: Int64 = p_pixels
    _ = jm_glTexSubImage2D_9__hIIIIIIIIO(j, JOGL10__uget_gl10(j, this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glTranslatef_3__pDDD(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_glTranslatef_3__hDDD(j, JOGL10__uget_gl10(j, this), l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glVertexPointer_4__pIIIO(mut j: JS, var this: Int64, var p_size: Int64, var p_type: Int64, var p_stride: Int64, var p_pointer: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_pointer: Int64 = p_pointer
    _ = jm_glVertexPointer_4__hIIIO(j, JOGL10__uget_gl10(j, this), l_size, l_type, l_stride, l_pointer)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glViewport_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = jm_glViewport_4__hIIII(j, JOGL10__uget_gl10(j, this), l_x, l_y, l_width, l_height)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glBegin_1__pI(mut j: JS, var this: Int64, var p_i: Int64) -> Int64:
    var l_i: Int64 = p_i
    _ = jm_glBegin_1__hI(j, JOGL10__uget_gl10(j, this), l_i)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glEnd_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_glEnd_0(j, JOGL10__uget_gl10(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glVertex3f_3__pDDD(mut j: JS, var this: Int64, var p_f: Int64, var p_f2: Int64, var p_f3: Int64) -> Int64:
    var l_f: Int64 = p_f
    var l_f2: Int64 = p_f2
    var l_f3: Int64 = p_f3
    _ = jm_glVertex3f_3__hDDD(j, JOGL10__uget_gl10(j, this), l_f, l_f2, l_f3)
    if (j.jexc != 0):
        return 0
    return 0
def JOGL10__m_glPolygonMode_2__pII(mut j: JS, var this: Int64, var p_i: Int64, var p_i1: Int64) -> Int64:
    var l_i: Int64 = p_i
    var l_i1: Int64 = p_i1
    _ = jm_glPolygonMode_2__hII(j, JOGL10__uget_gl10(j, this), l_i, l_i1)
    if (j.jexc != 0):
        return 0
    return 0

