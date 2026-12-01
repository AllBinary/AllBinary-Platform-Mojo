# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil list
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
    _ = OpenGLESImageExclusionUtil__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLESImageExclusionUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLESImageExclusionUtil__initFields(j, this)
def OpenGLESImageExclusionUtil__new_0(mut j: JS) -> Int64:
    _ = OpenGLESImageExclusionUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    _ = OpenGLESImageExclusionUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLESImageExclusionUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLESImageExclusionUtil__clinit(j)
    return OpenGLESImageExclusionUtil__sget_instance(j)
def OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    return 0

