# jpackage org.allbinary.device
# jclass NullGL10 extends Object implements GL10
var NullGL10__sinit: Int64 = 0
var NullGL10__sv_NULL_GL10: Int64 = 0
def NullGL10__sget_NULL_GL10(mut j: JS) -> Int64:
    _ = NullGL10__clinit(j)
    return j.NullGL10__sv_NULL_GL10
def NullGL10__sset_NULL_GL10(mut j: JS, var v: Int64) -> Int64:
    _ = NullGL10__clinit(j)
    j.NullGL10__sv_NULL_GL10 = v
    return v
def NullGL10__clinit(mut j: JS) -> Int64:
    if (j.NullGL10__sinit != 0):
        return 0
    j.NullGL10__sinit = 1
    _ = Object__clinit(j)
    j.NullGL10__sv_NULL_GL10 = NullGL10__new_0(j)
    return 0
def NullGL10__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGL10__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullGL10__initFields(j, this)
def NullGL10__new_0(mut j: JS) -> Int64:
    _ = NullGL10__clinit(j)
    var this: Int64 = jnew(j, jcid_NullGL10, jsize_NullGL10)
    _ = NullGL10__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullGL10__m_glActiveTexture_1__pI(mut j: JS, var this: Int64, var p_texture: Int64) -> Int64:
    var l_texture: Int64 = p_texture
    return 0
def NullGL10__m_glAlphaFunc_2__pID(mut j: JS, var this: Int64, var p_func: Int64, var p_ref: Int64) -> Int64:
    var l_func: Int64 = p_func
    var l_ref: Int64 = p_ref
    return 0
def NullGL10__m_glAlphaFuncx_2__pII(mut j: JS, var this: Int64, var p_func: Int64, var p_ref: Int64) -> Int64:
    var l_func: Int64 = p_func
    var l_ref: Int64 = p_ref
    return 0
def NullGL10__m_glBindTexture_2__pII(mut j: JS, var this: Int64, var p_target: Int64, var p_texture: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_texture: Int64 = p_texture
    return 0
def NullGL10__m_glBlendFunc_2__pII(mut j: JS, var this: Int64, var p_sfactor: Int64, var p_dfactor: Int64) -> Int64:
    var l_sfactor: Int64 = p_sfactor
    var l_dfactor: Int64 = p_dfactor
    return 0
def NullGL10__m_glClear_1__pI(mut j: JS, var this: Int64, var p_mask: Int64) -> Int64:
    var l_mask: Int64 = p_mask
    return 0
def NullGL10__m_glClearColor_4__pDDDD(mut j: JS, var this: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64, var p_alpha: Int64) -> Int64:
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_alpha: Int64 = p_alpha
    return 0
def NullGL10__m_glClearColorx_4__pIIII(mut j: JS, var this: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64, var p_alpha: Int64) -> Int64:
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_alpha: Int64 = p_alpha
    return 0
def NullGL10__m_glClearDepthf_1__pD(mut j: JS, var this: Int64, var p_depth: Int64) -> Int64:
    var l_depth: Int64 = p_depth
    return 0
def NullGL10__m_glClearDepthx_1__pI(mut j: JS, var this: Int64, var p_depth: Int64) -> Int64:
    var l_depth: Int64 = p_depth
    return 0
def NullGL10__m_glClearStencil_1__pI(mut j: JS, var this: Int64, var p_s: Int64) -> Int64:
    var l_s: Int64 = p_s
    return 0
def NullGL10__m_glClientActiveTexture_1__pI(mut j: JS, var this: Int64, var p_texture: Int64) -> Int64:
    var l_texture: Int64 = p_texture
    return 0
def NullGL10__m_glColor4f_4__pDDDD(mut j: JS, var this: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64, var p_alpha: Int64) -> Int64:
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_alpha: Int64 = p_alpha
    return 0
def NullGL10__m_glColor4x_4__pIIII(mut j: JS, var this: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64, var p_alpha: Int64) -> Int64:
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_alpha: Int64 = p_alpha
    return 0
def NullGL10__m_glColorMask_4__pZZZZ(mut j: JS, var this: Int64, var p_red: Int64, var p_green: Int64, var p_blue: Int64, var p_alpha: Int64) -> Int64:
    var l_red: Int64 = p_red
    var l_green: Int64 = p_green
    var l_blue: Int64 = p_blue
    var l_alpha: Int64 = p_alpha
    return 0
def NullGL10__m_glColorPointer_4__pIIIO(mut j: JS, var this: Int64, var p_size: Int64, var p_type: Int64, var p_stride: Int64, var p_pointer: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_pointer: Int64 = p_pointer
    return 0
def NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_internalformat: Int64, var p_width: Int64, var p_height: Int64, var p_border: Int64, var p_imageSize: Int64, var p_data: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_internalformat: Int64 = p_internalformat
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_border: Int64 = p_border
    var l_imageSize: Int64 = p_imageSize
    var l_data: Int64 = p_data
    return 0
def NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_xoffset: Int64, var p_yoffset: Int64, var p_width: Int64, var p_height: Int64, var p_format: Int64, var p_imageSize: Int64, var p_data: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_xoffset: Int64 = p_xoffset
    var l_yoffset: Int64 = p_yoffset
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_format: Int64 = p_format
    var l_imageSize: Int64 = p_imageSize
    var l_data: Int64 = p_data
    return 0
def NullGL10__m_glCopyTexImage2D_8__pIIIIIIII(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_internalformat: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64, var p_border: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_internalformat: Int64 = p_internalformat
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_border: Int64 = p_border
    return 0
def NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_xoffset: Int64, var p_yoffset: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_xoffset: Int64 = p_xoffset
    var l_yoffset: Int64 = p_yoffset
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return 0
def NullGL10__m_glCullFace_1__pI(mut j: JS, var this: Int64, var p_mode: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    return 0
def NullGL10__m_glDeleteTextures_3__pIAI(mut j: JS, var this: Int64, var p_n: Int64, var p_textures: Int64, var p_offset: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_textures: Int64 = p_textures
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glDeleteTextures_2__pIO(mut j: JS, var this: Int64, var p_n: Int64, var p_textures: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_textures: Int64 = p_textures
    return 0
def NullGL10__m_glDepthFunc_1__pI(mut j: JS, var this: Int64, var p_func: Int64) -> Int64:
    var l_func: Int64 = p_func
    return 0
def NullGL10__m_glDepthMask_1__pZ(mut j: JS, var this: Int64, var p_flag: Int64) -> Int64:
    var l_flag: Int64 = p_flag
    return 0
def NullGL10__m_glDepthRangef_2__pDD(mut j: JS, var this: Int64, var p_zNear: Int64, var p_zFar: Int64) -> Int64:
    var l_zNear: Int64 = p_zNear
    var l_zFar: Int64 = p_zFar
    return 0
def NullGL10__m_glDepthRangex_2__pII(mut j: JS, var this: Int64, var p_zNear: Int64, var p_zFar: Int64) -> Int64:
    var l_zNear: Int64 = p_zNear
    var l_zFar: Int64 = p_zFar
    return 0
def NullGL10__m_glDisable_1__pI(mut j: JS, var this: Int64, var p_cap: Int64) -> Int64:
    var l_cap: Int64 = p_cap
    return 0
def NullGL10__m_glDisableClientState_1__pI(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    return 0
def NullGL10__m_glDrawArrays_3__pIII(mut j: JS, var this: Int64, var p_mode: Int64, var p_first: Int64, var p_count: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    var l_first: Int64 = p_first
    var l_count: Int64 = p_count
    return 0
def NullGL10__m_glDrawElements_4__pIIIO(mut j: JS, var this: Int64, var p_mode: Int64, var p_count: Int64, var p_type: Int64, var p_indices: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    var l_count: Int64 = p_count
    var l_type: Int64 = p_type
    var l_indices: Int64 = p_indices
    return 0
def NullGL10__m_glEnable_1__pI(mut j: JS, var this: Int64, var p_cap: Int64) -> Int64:
    var l_cap: Int64 = p_cap
    return 0
def NullGL10__m_glEnableClientState_1__pI(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    return 0
def NullGL10__m_glFinish_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGL10__m_glFlush_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGL10__m_glFogf_2__pID(mut j: JS, var this: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glFogfv_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glFogfv_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glFogx_2__pII(mut j: JS, var this: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glFogxv_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glFogxv_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glFrontFace_1__pI(mut j: JS, var this: Int64, var p_mode: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    return 0
def NullGL10__m_glFrustumf_6__pDDDDDD(mut j: JS, var this: Int64, var p_left: Int64, var p_right: Int64, var p_bottom: Int64, var p_top: Int64, var p_zNear: Int64, var p_zFar: Int64) -> Int64:
    var l_left: Int64 = p_left
    var l_right: Int64 = p_right
    var l_bottom: Int64 = p_bottom
    var l_top: Int64 = p_top
    var l_zNear: Int64 = p_zNear
    var l_zFar: Int64 = p_zFar
    return 0
def NullGL10__m_glFrustumx_6__pIIIIII(mut j: JS, var this: Int64, var p_left: Int64, var p_right: Int64, var p_bottom: Int64, var p_top: Int64, var p_zNear: Int64, var p_zFar: Int64) -> Int64:
    var l_left: Int64 = p_left
    var l_right: Int64 = p_right
    var l_bottom: Int64 = p_bottom
    var l_top: Int64 = p_top
    var l_zNear: Int64 = p_zNear
    var l_zFar: Int64 = p_zFar
    return 0
def NullGL10__m_glGenTextures_3__pIAI(mut j: JS, var this: Int64, var p_n: Int64, var p_textures: Int64, var p_offset: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_textures: Int64 = p_textures
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glGenTextures_2__pIO(mut j: JS, var this: Int64, var p_n: Int64, var p_textures: Int64) -> Int64:
    var l_n: Int64 = p_n
    var l_textures: Int64 = p_textures
    return 0
def NullGL10__m_glGetError_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGL10__m_glGetIntegerv_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glGetIntegerv_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glGetString_1__pI(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
def NullGL10__m_glHint_2__pII(mut j: JS, var this: Int64, var p_target: Int64, var p_mode: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_mode: Int64 = p_mode
    return 0
def NullGL10__m_glLightModelf_2__pID(mut j: JS, var this: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glLightModelfv_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glLightModelfv_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glLightModelx_2__pII(mut j: JS, var this: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glLightModelxv_3__pIAI(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glLightModelxv_2__pIO(mut j: JS, var this: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glLightf_3__pIID(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glLightfv_4__pIIAI(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glLightfv_3__pIIO(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glLightx_3__pIII(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glLightxv_4__pIIAI(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glLightxv_3__pIIO(mut j: JS, var this: Int64, var p_light: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_light: Int64 = p_light
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glLineWidth_1__pD(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    return 0
def NullGL10__m_glLineWidthx_1__pI(mut j: JS, var this: Int64, var p_width: Int64) -> Int64:
    var l_width: Int64 = p_width
    return 0
def NullGL10__m_glLoadIdentity_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGL10__m_glLoadMatrixf_2__pAI(mut j: JS, var this: Int64, var p_m: Int64, var p_offset: Int64) -> Int64:
    var l_m: Int64 = p_m
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glLoadMatrixf_1__pO(mut j: JS, var this: Int64, var p_m: Int64) -> Int64:
    var l_m: Int64 = p_m
    return 0
def NullGL10__m_glLoadMatrixx_2__pAI(mut j: JS, var this: Int64, var p_m: Int64, var p_offset: Int64) -> Int64:
    var l_m: Int64 = p_m
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glLoadMatrixx_1__pO(mut j: JS, var this: Int64, var p_m: Int64) -> Int64:
    var l_m: Int64 = p_m
    return 0
def NullGL10__m_glLogicOp_1__pI(mut j: JS, var this: Int64, var p_opcode: Int64) -> Int64:
    var l_opcode: Int64 = p_opcode
    return 0
def NullGL10__m_glMaterialf_3__pIID(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glMaterialfv_4__pIIAI(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glMaterialfv_3__pIIO(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glMaterialx_3__pIII(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glMaterialxv_4__pIIAI(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glMaterialxv_3__pIIO(mut j: JS, var this: Int64, var p_face: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_face: Int64 = p_face
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glMatrixMode_1__pI(mut j: JS, var this: Int64, var p_mode: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    return 0
def NullGL10__m_glMultMatrixf_2__pAI(mut j: JS, var this: Int64, var p_m: Int64, var p_offset: Int64) -> Int64:
    var l_m: Int64 = p_m
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glMultMatrixf_1__pO(mut j: JS, var this: Int64, var p_m: Int64) -> Int64:
    var l_m: Int64 = p_m
    return 0
def NullGL10__m_glMultMatrixx_2__pAI(mut j: JS, var this: Int64, var p_m: Int64, var p_offset: Int64) -> Int64:
    var l_m: Int64 = p_m
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glMultMatrixx_1__pO(mut j: JS, var this: Int64, var p_m: Int64) -> Int64:
    var l_m: Int64 = p_m
    return 0
def NullGL10__m_glMultiTexCoord4f_5__pIDDDD(mut j: JS, var this: Int64, var p_target: Int64, var p_s: Int64, var p_t: Int64, var p_r: Int64, var p_q: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_s: Int64 = p_s
    var l_t: Int64 = p_t
    var l_r: Int64 = p_r
    var l_q: Int64 = p_q
    return 0
def NullGL10__m_glMultiTexCoord4x_5__pIIIII(mut j: JS, var this: Int64, var p_target: Int64, var p_s: Int64, var p_t: Int64, var p_r: Int64, var p_q: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_s: Int64 = p_s
    var l_t: Int64 = p_t
    var l_r: Int64 = p_r
    var l_q: Int64 = p_q
    return 0
def NullGL10__m_glNormal3f_3__pDDD(mut j: JS, var this: Int64, var p_nx: Int64, var p_ny: Int64, var p_nz: Int64) -> Int64:
    var l_nx: Int64 = p_nx
    var l_ny: Int64 = p_ny
    var l_nz: Int64 = p_nz
    return 0
def NullGL10__m_glNormal3x_3__pIII(mut j: JS, var this: Int64, var p_nx: Int64, var p_ny: Int64, var p_nz: Int64) -> Int64:
    var l_nx: Int64 = p_nx
    var l_ny: Int64 = p_ny
    var l_nz: Int64 = p_nz
    return 0
def NullGL10__m_glNormalPointer_3__pIIO(mut j: JS, var this: Int64, var p_type: Int64, var p_stride: Int64, var p_pointer: Int64) -> Int64:
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_pointer: Int64 = p_pointer
    return 0
def NullGL10__m_glOrthof_6__pDDDDDD(mut j: JS, var this: Int64, var p_left: Int64, var p_right: Int64, var p_bottom: Int64, var p_top: Int64, var p_zNear: Int64, var p_zFar: Int64) -> Int64:
    var l_left: Int64 = p_left
    var l_right: Int64 = p_right
    var l_bottom: Int64 = p_bottom
    var l_top: Int64 = p_top
    var l_zNear: Int64 = p_zNear
    var l_zFar: Int64 = p_zFar
    return 0
def NullGL10__m_glOrthox_6__pIIIIII(mut j: JS, var this: Int64, var p_left: Int64, var p_right: Int64, var p_bottom: Int64, var p_top: Int64, var p_zNear: Int64, var p_zFar: Int64) -> Int64:
    var l_left: Int64 = p_left
    var l_right: Int64 = p_right
    var l_bottom: Int64 = p_bottom
    var l_top: Int64 = p_top
    var l_zNear: Int64 = p_zNear
    var l_zFar: Int64 = p_zFar
    return 0
def NullGL10__m_glPixelStorei_2__pII(mut j: JS, var this: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glPointSize_1__pD(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    return 0
def NullGL10__m_glPointSizex_1__pI(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    return 0
def NullGL10__m_glPolygonOffset_2__pDD(mut j: JS, var this: Int64, var p_factor: Int64, var p_units: Int64) -> Int64:
    var l_factor: Int64 = p_factor
    var l_units: Int64 = p_units
    return 0
def NullGL10__m_glPolygonOffsetx_2__pII(mut j: JS, var this: Int64, var p_factor: Int64, var p_units: Int64) -> Int64:
    var l_factor: Int64 = p_factor
    var l_units: Int64 = p_units
    return 0
def NullGL10__m_glPopMatrix_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGL10__m_glPushMatrix_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullGL10__m_glReadPixels_7__pIIIIIIO(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64, var p_format: Int64, var p_type: Int64, var p_pixels: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_format: Int64 = p_format
    var l_type: Int64 = p_type
    var l_pixels: Int64 = p_pixels
    return 0
def NullGL10__m_glRotatef_4__pDDDD(mut j: JS, var this: Int64, var p_angle: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def NullGL10__m_glRotatex_4__pIIII(mut j: JS, var this: Int64, var p_angle: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def NullGL10__m_glSampleCoverage_2__pDZ(mut j: JS, var this: Int64, var p_value: Int64, var p_invert: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_invert: Int64 = p_invert
    return 0
def NullGL10__m_glSampleCoveragex_2__pIZ(mut j: JS, var this: Int64, var p_value: Int64, var p_invert: Int64) -> Int64:
    var l_value: Int64 = p_value
    var l_invert: Int64 = p_invert
    return 0
def NullGL10__m_glScalef_3__pDDD(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def NullGL10__m_glScalex_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def NullGL10__m_glScissor_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return 0
def NullGL10__m_glShadeModel_1__pI(mut j: JS, var this: Int64, var p_mode: Int64) -> Int64:
    var l_mode: Int64 = p_mode
    return 0
def NullGL10__m_glStencilFunc_3__pIII(mut j: JS, var this: Int64, var p_func: Int64, var p_ref: Int64, var p_mask: Int64) -> Int64:
    var l_func: Int64 = p_func
    var l_ref: Int64 = p_ref
    var l_mask: Int64 = p_mask
    return 0
def NullGL10__m_glStencilMask_1__pI(mut j: JS, var this: Int64, var p_mask: Int64) -> Int64:
    var l_mask: Int64 = p_mask
    return 0
def NullGL10__m_glStencilOp_3__pIII(mut j: JS, var this: Int64, var p_fail: Int64, var p_zfail: Int64, var p_zpass: Int64) -> Int64:
    var l_fail: Int64 = p_fail
    var l_zfail: Int64 = p_zfail
    var l_zpass: Int64 = p_zpass
    return 0
def NullGL10__m_glTexCoordPointer_4__pIIIO(mut j: JS, var this: Int64, var p_size: Int64, var p_type: Int64, var p_stride: Int64, var p_pointer: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_pointer: Int64 = p_pointer
    return 0
def NullGL10__m_glTexEnvf_3__pIID(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glTexEnvfv_4__pIIAI(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glTexEnvfv_3__pIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glTexEnvx_3__pIII(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glTexEnvxv_4__pIIAI(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64, var p_offset: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    var l_offset: Int64 = p_offset
    return 0
def NullGL10__m_glTexEnvxv_3__pIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_params: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_params: Int64 = p_params
    return 0
def NullGL10__m_glTexImage2D_9__pIIIIIIIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_internalformat: Int64, var p_width: Int64, var p_height: Int64, var p_border: Int64, var p_format: Int64, var p_type: Int64, var p_pixels: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_internalformat: Int64 = p_internalformat
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_border: Int64 = p_border
    var l_format: Int64 = p_format
    var l_type: Int64 = p_type
    var l_pixels: Int64 = p_pixels
    return 0
def NullGL10__m_glTexParameterf_3__pIID(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glTexParameterx_3__pIII(mut j: JS, var this: Int64, var p_target: Int64, var p_pname: Int64, var p_param: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_pname: Int64 = p_pname
    var l_param: Int64 = p_param
    return 0
def NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO(mut j: JS, var this: Int64, var p_target: Int64, var p_level: Int64, var p_xoffset: Int64, var p_yoffset: Int64, var p_width: Int64, var p_height: Int64, var p_format: Int64, var p_type: Int64, var p_pixels: Int64) -> Int64:
    var l_target: Int64 = p_target
    var l_level: Int64 = p_level
    var l_xoffset: Int64 = p_xoffset
    var l_yoffset: Int64 = p_yoffset
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_format: Int64 = p_format
    var l_type: Int64 = p_type
    var l_pixels: Int64 = p_pixels
    return 0
def NullGL10__m_glTranslatef_3__pDDD(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def NullGL10__m_glTranslatex_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    return 0
def NullGL10__m_glVertexPointer_4__pIIIO(mut j: JS, var this: Int64, var p_size: Int64, var p_type: Int64, var p_stride: Int64, var p_pointer: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_type: Int64 = p_type
    var l_stride: Int64 = p_stride
    var l_pointer: Int64 = p_pointer
    return 0
def NullGL10__m_glViewport_4__pIIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return 0

