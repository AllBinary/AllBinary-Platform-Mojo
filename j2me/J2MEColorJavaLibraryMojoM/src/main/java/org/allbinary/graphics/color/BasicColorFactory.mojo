# jpackage org.allbinary.graphics.color
# jclass BasicColorFactory extends Object
# jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
var BasicColorFactory__sinit: Int64 = 0
var BasicColorFactory__sv_instance: Int64 = 0
def BasicColorFactory__sget_instance(mut j: JS) -> Int64:
    _ = BasicColorFactory__clinit(j)
    return j.BasicColorFactory__sv_instance
def BasicColorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicColorFactory__clinit(j)
    j.BasicColorFactory__sv_instance = v
    return v
def BasicColorFactory__clinit(mut j: JS) -> Int64:
    if (j.BasicColorFactory__sinit != 0):
        return 0
    j.BasicColorFactory__sinit = 1
    _ = Object__clinit(j)
    j.BasicColorFactory__sv_instance = BasicColorFactory__new_0(j)
    return 0
def BasicColorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicColorFactory__uset_NULL_COLOR(j, this, jm_createInstanceARGB_5__hIIIIS(j, this, 255, 255, 255, 255, jr_str(j, "null color")))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_TAN(j, this, jm_createInstance_1__hI(j, this, 15325365))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_SKIN_PINK(j, this, jm_createInstance_1__hI(j, this, 16633550))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_RED(j, this, jm_createInstanceAN_3__hIIS(j, this, jgetf_ALPHA(j, BasicColorUtil__s_getInstance_0(j)), 16711680, jr_str(j, "red")))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_LIGHT_RED(j, this, jm_createInstanceAN_3__hIIS(j, this, jgetf_ALPHA(j, BasicColorUtil__s_getInstance_0(j)), 16752800, jr_str(j, "light red")))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_DARK_GREEN(j, this, jm_createInstance_1__hI(j, this, 65280))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_GREEN(j, this, jm_createInstanceAN_3__hIIS(j, this, jgetf_ALPHA(j, BasicColorUtil__s_getInstance_0(j)), 56576, jr_str(j, "green")))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_LIGHT_GREEN(j, this, jm_createInstance_1__hI(j, this, 30464))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_PURPLE(j, this, jm_createInstanceAN_3__hIIS(j, this, jgetf_ALPHA(j, BasicColorUtil__s_getInstance_0(j)), 4194368, jr_str(j, "purple")))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_BLUE(j, this, jm_createInstanceAN_3__hIIS(j, this, jgetf_ALPHA(j, BasicColorUtil__s_getInstance_0(j)), 255, jr_str(j, "blue")))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_LIGHT_BLUE(j, this, jm_createInstance_1__hI(j, this, 43775))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_VERY_LIGHT_BLUE(j, this, jm_createInstance_1__hI(j, this, 51))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_PUCE(j, this, jm_createInstance_1__hI(j, this, 16711850))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_AQUA(j, this, jm_createInstance_1__hI(j, this, 65535))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_YELLOW(j, this, jm_createInstanceAN_3__hIIS(j, this, jgetf_ALPHA(j, BasicColorUtil__s_getInstance_0(j)), 16776960, jr_str(j, "yellow")))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_PINK(j, this, jm_createInstance_1__hI(j, this, 16711935))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_BLACK(j, this, jm_createInstanceAN_3__hIIS(j, this, jgetf_ALPHA(j, BasicColorUtil__s_getInstance_0(j)), 0, jr_str(j, "black")))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_GREY(j, this, jm_createInstanceAN_3__hIIS(j, this, jgetf_ALPHA(j, BasicColorUtil__s_getInstance_0(j)), 11184810, jr_str(j, "grey")))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_LIGHT_GREY(j, this, jm_createInstance_1__hI(j, this, 12632256))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_DARK_GREY(j, this, jm_createInstance_1__hI(j, this, 4210752))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_ORANGE(j, this, jm_createInstance_1__hI(j, this, 14710552))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_BROWN(j, this, jm_createInstance_1__hI(j, this, 9792256))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_WHITE(j, this, jm_createInstance_1__hI(j, this, 16777215))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_TRANSPARENT_COLOR(j, this, jm_createInstanceAN_3__hIIS(j, this, 0, 0, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_TRANSPARENT_GREY(j, this, jm_createInstanceAN_3__hIIS(j, this, 1375731712, 15527148, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_TRANSPARENT_BLACK(j, this, jm_createInstanceAN_3__hIIS(j, this, 1375731712, 0, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_TRANSPARENT_RED(j, this, jm_createInstanceAN_3__hIIS(j, this, 1375731712, 16711680, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_CLEAR_COLOR(j, this, BasicColorFactory__uget_BLACK(j, this))
    if (j.jexc != 0):
        return 0
    _ = BasicColorFactory__uset_BORDER_COLOR(j, this, BasicColorFactory__uget_WHITE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BasicColorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicColorFactory__initFields(j, this)
def BasicColorFactory__new_0(mut j: JS) -> Int64:
    _ = BasicColorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicColorFactory, jsize_BasicColorFactory)
    _ = BasicColorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicColorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicColorFactory__clinit(j)
    return BasicColorFactory__sget_instance(j)
def BasicColorFactory__m_createInstance_1__pI(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    return BasicColor__new_3(j, jgetf_ALPHA(j, BasicColorUtil__s_getInstance_0(j)), l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
def BasicColorFactory__m_createInstanceA_2__pII(mut j: JS, var this: Int64, var p_alphaValue: Int64, var p_value: Int64) -> Int64:
    var l_alphaValue: Int64 = p_alphaValue
    var l_value: Int64 = p_value
    return BasicColor__new_3(j, l_alphaValue, l_value, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
def BasicColorFactory__m_createInstanceAN_3__pIIS(mut j: JS, var this: Int64, var p_alphaValue: Int64, var p_value: Int64, var p_name: Int64) -> Int64:
    var l_alphaValue: Int64 = p_alphaValue
    var l_value: Int64 = p_value
    var l_name: Int64 = p_name
    return BasicColor__new_3(j, l_alphaValue, l_value, l_name)
def BasicColorFactory__m_createInstanceARGB_5__pIIIIS(mut j: JS, var this: Int64, var p_alphaValue: Int64, var p_r: Int64, var p_g: Int64, var p_b: Int64, var p_name: Int64) -> Int64:
    var l_alphaValue: Int64 = p_alphaValue
    var l_r: Int64 = p_r
    var l_g: Int64 = p_g
    var l_b: Int64 = p_b
    var l_name: Int64 = p_name
    var l_ALPHA_MASK: Int64 = ji(j, 4278190080)
    return BasicColor__new_3(j, l_alphaValue, ji(j, (ji(j, (ji(j, (((jishl(j, l_alphaValue, 24)) & l_ALPHA_MASK) + ((jishl(j, l_r, 16)) & 16711680))) + ((jishl(j, l_g, 8)) & 65280))) + (l_b & 255))), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))

