# jpackage org.allbinary.image
# jclass ChoiceGroupImageUtil extends Object
var ChoiceGroupImageUtil__sinit: Int64 = 0
var ChoiceGroupImageUtil__sv_instance: Int64 = 0
def ChoiceGroupImageUtil__sget_instance(mut j: JS) -> Int64:
    _ = ChoiceGroupImageUtil__clinit(j)
    return j.ChoiceGroupImageUtil__sv_instance
def ChoiceGroupImageUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ChoiceGroupImageUtil__clinit(j)
    j.ChoiceGroupImageUtil__sv_instance = v
    return v
def ChoiceGroupImageUtil__clinit(mut j: JS) -> Int64:
    if (j.ChoiceGroupImageUtil__sinit != 0):
        return 0
    j.ChoiceGroupImageUtil__sinit = 1
    _ = Object__clinit(j)
    j.ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0(j)
    return 0
def ChoiceGroupImageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ChoiceGroupImageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ChoiceGroupImageUtil__initFields(j, this)
def ChoiceGroupImageUtil__new_0(mut j: JS) -> Int64:
    _ = ChoiceGroupImageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
    _ = ChoiceGroupImageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ChoiceGroupImageUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ChoiceGroupImageUtil__clinit(j)
    return ChoiceGroupImageUtil__sget_instance(j)
def ChoiceGroupImageUtil__m_init_0(mut j: JS, var this: Int64) -> Int64:
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_choiceGroupFactory: Int64 = ChoiceGroupImageFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_imageArray: Int64 = jm_getImageArray_0(j, l_choiceGroupFactory)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))):
        var l_preResourceImageUtil: Int64 = PreResourceImageUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jr_alen(j, l_imageArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N71903: Bool = True
            while True:
                if (not jfirst_N71903):
                    l_index = ji(j, (l_index + 1))
                jfirst_N71903 = False
                if (not (l_index < l_size)):
                    break
                _ = jr_aset(j, l_imageArray, l_index, jm_encapsulate_1__hO(j, l_preResourceImageUtil, jr_aget(j, l_imageArray, l_index)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = jm_init_1__hA(j, l_choiceGroupFactory, l_imageArray)
        if (j.jexc != 0):
            return 0
    return 0
def ChoiceGroupImageUtil__m_update_1__pO__xGL(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_choiceGroupFactory: Int64 = ChoiceGroupImageFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_imageArray: Int64 = jm_getImageArray_0(j, l_choiceGroupFactory)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))):
        var l_preResourceImageUtil: Int64 = PreResourceImageUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jr_alen(j, l_imageArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N72406: Bool = True
            while True:
                if (not jfirst_N72406):
                    l_index = ji(j, (l_index + 1))
                jfirst_N72406 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_updateGL_2__hOO(j, l_preResourceImageUtil, l_gl, jr_aget(j, l_imageArray, l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    _ = jm_init_1__hA(j, l_choiceGroupFactory, l_imageArray)
    if (j.jexc != 0):
        return 0
    return 0
def ChoiceGroupImageUtil__m_update_1__pO__xGraphics(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_choiceGroupFactory: Int64 = ChoiceGroupImageFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_imageArray: Int64 = jm_getImageArray_0(j, l_choiceGroupFactory)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isDefault_1__hU(j, l_features, jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j)))):
        var l_preResourceImageUtil: Int64 = PreResourceImageUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_size: Int64 = jr_alen(j, l_imageArray)
        if True:
            var l_index: Int64 = 0
            var jfirst_N72912: Bool = True
            while True:
                if (not jfirst_N72912):
                    l_index = ji(j, (l_index + 1))
                jfirst_N72912 = False
                if (not (l_index < l_size)):
                    break
                _ = jm_update_2__hOO(j, l_preResourceImageUtil, l_graphics, jr_aget(j, l_imageArray, l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    _ = jm_init_1__hA(j, l_choiceGroupFactory, l_imageArray)
    if (j.jexc != 0):
        return 0
    return 0

