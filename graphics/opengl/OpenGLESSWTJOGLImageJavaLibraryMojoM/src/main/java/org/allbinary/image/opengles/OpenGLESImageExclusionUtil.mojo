# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil EXCLUSION list
var OpenGLESImageExclusionUtil__sinit: Int64 = 0
var OpenGLESImageExclusionUtil__sv_instance: Int64 = 0
def OpenGLESImageExclusionUtil__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLESImageExclusionUtil__clinit(j)
    return j.OpenGLESImageExclusionUtil__sv_instance
def OpenGLESImageExclusionUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLESImageExclusionUtil__clinit(j)
    j.OpenGLESImageExclusionUtil__sv_instance = v
    return v
def OpenGLESImageExclusionUtil__clinit(mut j: JS) -> Int64:
    if (j.OpenGLESImageExclusionUtil__sinit != 0):
        return 0
    j.OpenGLESImageExclusionUtil__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0(j)
    return 0
def OpenGLESImageExclusionUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLESImageExclusionUtil__uset_EXCLUSION(j, this, jr_str(j, "font"))
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImageExclusionUtil__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESImageExclusionUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLESImageExclusionUtil__clinit(j)
    return OpenGLESImageExclusionUtil__sget_instance(j)
def OpenGLESImageExclusionUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLESImageExclusionUtil__initFields(j, this)
    return 0
def OpenGLESImageExclusionUtil__new_0(mut j: JS) -> Int64:
    _ = OpenGLESImageExclusionUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    _ = OpenGLESImageExclusionUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_imageName: Int64 = jm_getName_0(j, l_image)
    if (j.jexc != 0):
        return 0
    var l_isNormalScaling: Int64 = jb(j, ((jm_size_0(j, OpenGLESImageExclusionUtil__uget_list(j, this)) == 0) or jt(j, jm_startsWith_1__hS(j, l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(j, this)))))
    if (j.jexc != 0):
        return 0
    if jt(j, l_isNormalScaling):
        return 0
    else:
        var l_size: Int64 = jm_size_0(j, OpenGLESImageExclusionUtil__uget_list(j, this))
        if (j.jexc != 0):
            return 0
        var l_name: Int64 = 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N70735: Bool = True
            while True:
                if (not jfirst_N70735):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70735 = False
                if (not (l_index < l_size)):
                    break
                l_name = jm_get_1__hI(j, OpenGLESImageExclusionUtil__uget_list(j, this), l_index)
                if (j.jexc != 0):
                    break
                if jt(j, jm_startsWith_1__hS(j, l_imageName, l_name)):
                    l_isNormalScaling = 1
        if (j.jexc != 0):
            return 0
    if jt(j, l_isNormalScaling):
        return 0
    else:
        return 1
    return 0

