# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeatureUtil extends Object
# jfield OpenGLFeatureUtil anyThreed
var OpenGLFeatureUtil__sinit: Int64 = 0
var OpenGLFeatureUtil__sv_instance: Int64 = 0
def OpenGLFeatureUtil__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLFeatureUtil__clinit(j)
    return j.OpenGLFeatureUtil__sv_instance
def OpenGLFeatureUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLFeatureUtil__clinit(j)
    j.OpenGLFeatureUtil__sv_instance = v
    return v
def OpenGLFeatureUtil__clinit(mut j: JS) -> Int64:
    if (j.OpenGLFeatureUtil__sinit != 0):
        return 0
    j.OpenGLFeatureUtil__sinit = 1
    _ = Object__clinit(j)
    j.OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0(j)
    return 0
def OpenGLFeatureUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLFeatureUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLFeatureUtil__clinit(j)
    return OpenGLFeatureUtil__sget_instance(j)
def OpenGLFeatureUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureUtil__initFields(j, this)
    var l_openGLConfiguration: Int64 = OpenGLConfiguration__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = OpenGLFeatureUtil__uset_anyThreed(j, this, jb(j, (jt(j, jm_isOpenGL_0(j, l_openGLConfiguration)) and (jt(j, jm_isFeature_1__hU(j, l_features, jgetf_OPENGL_2D_AND_3D(j, l_openGLFeatureFactory))) or jt(j, jm_isFeature_1__hU(j, l_features, jgetf_OPENGL_3D(j, l_openGLFeatureFactory)))))))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLFeatureUtil__new_0(mut j: JS) -> Int64:
    _ = OpenGLFeatureUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
    _ = OpenGLFeatureUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLFeatureUtil__m_isAnyThreed_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLFeatureUtil__uget_anyThreed(j, this)

