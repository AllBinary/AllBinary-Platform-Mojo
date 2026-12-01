# jpackage org.allbinary.canvas
# jclass SpecialMessageUtil extends Object
var SpecialMessageUtil__sinit: Int64 = 0
var SpecialMessageUtil__sv_SINGLETON: Int64 = 0
def SpecialMessageUtil__sget_SINGLETON(mut j: JS) -> Int64:
    _ = SpecialMessageUtil__clinit(j)
    return j.SpecialMessageUtil__sv_SINGLETON
def SpecialMessageUtil__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = SpecialMessageUtil__clinit(j)
    j.SpecialMessageUtil__sv_SINGLETON = v
    return v
def SpecialMessageUtil__clinit(mut j: JS) -> Int64:
    if (j.SpecialMessageUtil__sinit != 0):
        return 0
    j.SpecialMessageUtil__sinit = 1
    _ = Object__clinit(j)
    j.SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0(j)
    return 0
def SpecialMessageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialMessageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SpecialMessageUtil__initFields(j, this)
def SpecialMessageUtil__new_0(mut j: JS) -> Int64:
    _ = SpecialMessageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialMessageUtil, jsize_SpecialMessageUtil)
    _ = SpecialMessageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SpecialMessageUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = SpecialMessageUtil__clinit(j)
    return SpecialMessageUtil__sget_SINGLETON(j)
def SpecialMessageUtil__m_get_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, Memory__s_getInfo_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, GameStatisticsFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Option: "))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDefault_1__hU(j, Features__s_getInstance_0(j), jgetf_OPENGL_AUTO_SELECT(j, OpenGLFeatureFactory__s_getInstance_0(j)))):
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jgetf_OPENGL_AUTO_SELECT(j, OpenGLFeatureFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, jgetf_OPENGL_MINIMUM(j, OpenGLFeatureFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)

