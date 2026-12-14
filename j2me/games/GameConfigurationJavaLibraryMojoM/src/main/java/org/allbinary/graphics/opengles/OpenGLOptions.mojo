# jpackage org.allbinary.graphics.opengles
# jclass OpenGLOptions extends Object
var OpenGLOptions__sinit: Int64 = 0
def OpenGLOptions__clinit(mut j: JS) -> Int64:
    if (j.OpenGLOptions__sinit != 0):
        return 0
    j.OpenGLOptions__sinit = 1
    _ = Object__clinit(j)
    return 0
def OpenGLOptions__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OpenGLOptions__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLOptions__initFields(j, this)
def OpenGLOptions__new_0(mut j: JS) -> Int64:
    _ = OpenGLOptions__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLOptions, jsize_OpenGLOptions)
    _ = OpenGLOptions__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLOptions__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_openGLFeatureFactory: Int64 = OpenGLFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_OPENGL_OPTIONS(j, l_openGLFeatureFactory))):
        var l_openGLMultipleList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_openGLMultipleList, jgetf_OPENGL(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_add_2__hSO__xString_BasicArrayList(j, GameFeatureChoiceGroups__s_getMultipleInstance_0(j), jr_str(j, "OpenGL (Complete Restart)"), l_openGLMultipleList)
        if (j.jexc != 0):
            return 0
        var l_openGLVersionSelectorMultipleList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_add_2__hSO__xString_BasicArrayList(j, GameFeatureChoiceGroups__s_getExclusiveInstance_0(j), jr_str(j, "OpenGL Version Selector"), l_openGLVersionSelectorMultipleList)
        if (j.jexc != 0):
            return 0
        var l_openGLImageColorMultipleList: Int64 = BasicArrayListD__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_add_1__hU(j, l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(j, l_openGLFeatureFactory))
        if (j.jexc != 0):
            return 0
        _ = jm_add_2__hSO__xString_BasicArrayList(j, GameFeatureChoiceGroups__s_getExclusiveInstance_0(j), jr_str(j, "OpenGL Image Color RGBA"), l_openGLImageColorMultipleList)
        if (j.jexc != 0):
            return 0
    return 0

