# jpackage org.allbinary.graphics.threed
# jclass SWTJOGLProcessor extends Object implements Runnable
# jfield SWTJOGLProcessor glHolder
var SWTJOGLProcessor__sinit: Int64 = 0
var SWTJOGLProcessor__sv_instance: Int64 = 0
def SWTJOGLProcessor__sget_instance(mut j: JS) -> Int64:
    _ = SWTJOGLProcessor__clinit(j)
    return j.SWTJOGLProcessor__sv_instance
def SWTJOGLProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SWTJOGLProcessor__clinit(j)
    j.SWTJOGLProcessor__sv_instance = v
    return v
def SWTJOGLProcessor__clinit(mut j: JS) -> Int64:
    if (j.SWTJOGLProcessor__sinit != 0):
        return 0
    j.SWTJOGLProcessor__sinit = 1
    _ = Object__clinit(j)
    j.SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0(j)
    return 0
def SWTJOGLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SWTJOGLProcessor__uset_glHolder(j, this, SWTJOGLProcessor_1__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def SWTJOGLProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SWTJOGLProcessor__initFields(j, this)
def SWTJOGLProcessor__new_0(mut j: JS) -> Int64:
    _ = SWTJOGLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
    _ = SWTJOGLProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SWTJOGLProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = SWTJOGLProcessor__clinit(j)
    return SWTJOGLProcessor__sget_instance(j)
def SWTJOGLProcessor__m_init_2__pOO(mut j: JS, var this: Int64, var p_display: Int64, var p_comp: Int64) -> Int64:
    var l_display: Int64 = p_display
    var l_comp: Int64 = p_comp
    return 0
def SWTJOGLProcessor__m_isHolderCreated_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_isCreated(j, SWTJOGLProcessor__uget_glHolder(j, this))
def SWTJOGLProcessor__m_setRenderer_1__pO(mut j: JS, var this: Int64, var p_renderer: Int64) -> Int64:
    var l_renderer: Int64 = p_renderer
    return 0
def SWTJOGLProcessor__m_isJOGL_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SWTJOGLProcessor__m_createSurface_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SWTJOGLProcessor__m_onSurfaceCreated_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO(mut j: JS, var this: Int64, var p_event: Int64) -> Int64:
    var l_event: Int64 = p_event
    return 0
def SWTJOGLProcessor__m_onSurfaceChanged_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return 0
def SWTJOGLProcessor__m_addListener_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SWTJOGLProcessor__m_addListeners_1__pO(mut j: JS, var this: Int64, var p_midlet: Int64) -> Int64:
    var l_midlet: Int64 = p_midlet
    return 0
def SWTJOGLProcessor__m_run_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SWTJOGLProcessor__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SWTJOGLProcessor__m_setCustom_3__pIID(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_ratio: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_ratio: Int64 = p_ratio
    return 0
def SWTJOGLProcessor__m_setRatioProcessor_1__pO(mut j: JS, var this: Int64, var p_ratioProcessor: Int64) -> Int64:
    var l_ratioProcessor: Int64 = p_ratioProcessor
    return 0
def SWTJOGLProcessor__m_charWidth_2__pOC(mut j: JS, var this: Int64, var p_font: Int64, var p_ch: Int64) -> Int64:
    var l_font: Int64 = p_font
    var l_ch: Int64 = p_ch
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SWTJOGLProcessor__m_charsWidth_4__pOAII(mut j: JS, var this: Int64, var p_font: Int64, var p_ch: Int64, var p_offset: Int64, var p_length: Int64) -> Int64:
    var l_font: Int64 = p_font
    var l_ch: Int64 = p_ch
    var l_offset: Int64 = p_offset
    var l_length: Int64 = p_length
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SWTJOGLProcessor__m_stringWidth_2__pOS(mut j: JS, var this: Int64, var p_font: Int64, var p_str: Int64) -> Int64:
    var l_font: Int64 = p_font
    var l_str: Int64 = p_str
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def SWTJOGLProcessor__m_substringWidth_4__pOSII(mut j: JS, var this: Int64, var p_font: Int64, var p_str: Int64, var p_offset: Int64, var p_len: Int64) -> Int64:
    var l_font: Int64 = p_font
    var l_str: Int64 = p_str
    var l_offset: Int64 = p_offset
    var l_len: Int64 = p_len
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
# jclass SWTJOGLProcessor_1 extends GLHolder
# jfield SWTJOGLProcessor_1 jouter
# jouter SWTJOGLProcessor_1 SWTJOGLProcessor
def SWTJOGLProcessor_1__clinit(mut j: JS) -> Int64:
    return 0
def SWTJOGLProcessor_1__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SWTJOGLProcessor_1__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    var this: Int64 = jnew(j, jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
    _ = SWTJOGLProcessor_1__uset_jouter(j, this, p_jouter)
    _ = GLHolder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SWTJOGLProcessor_1__initFields(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SWTJOGLProcessor_1__m_run_1__pO(mut j: JS, var this: Int64, var p_renderer: Int64) -> Int64:
    var l_renderer: Int64 = p_renderer
    return 0

