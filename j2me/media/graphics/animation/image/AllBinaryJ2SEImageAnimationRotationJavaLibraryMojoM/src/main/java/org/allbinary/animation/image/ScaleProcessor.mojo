# jpackage org.allbinary.animation.image
# jclass ScaleProcessor extends ScaleBaseProcessor
# jfield ScaleProcessor logUtil commonStrings imageScaleUtil
var ScaleProcessor__sinit: Int64 = 0
var ScaleProcessor__sv_instanceC: Int64 = 0
def ScaleProcessor__sget_instanceC(mut j: JS) -> Int64:
    _ = ScaleProcessor__clinit(j)
    return j.ScaleProcessor__sv_instanceC
def ScaleProcessor__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = ScaleProcessor__clinit(j)
    j.ScaleProcessor__sv_instanceC = v
    return v
def ScaleProcessor__clinit(mut j: JS) -> Int64:
    if (j.ScaleProcessor__sinit != 0):
        return 0
    j.ScaleProcessor__sinit = 1
    _ = ScaleBaseProcessor__clinit(j)
    j.ScaleProcessor__sv_instanceC = ScaleProcessor__new_0(j)
    return 0
def ScaleProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ScaleProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ScaleProcessor__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ScaleProcessor__uset_imageScaleUtil(j, this, ImageScaleUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ScaleProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ScaleBaseProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScaleProcessor__initFields(j, this)
def ScaleProcessor__new_0(mut j: JS) -> Int64:
    _ = ScaleProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ScaleProcessor, jsize_ScaleProcessor)
    _ = ScaleProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScaleProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScaleProcessor__clinit(j)
    return ScaleProcessor__sget_instanceC(j)
def ScaleProcessor__m_update_8__pOAAIDDDD(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_originalImageArray: Int64, var p_ximageToShowArray: Int64, var p_unused: Int64, var p_scaleX: Int64, var p_scaleY: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_originalImageArray: Int64 = p_originalImageArray
    var l_ximageToShowArray: Int64 = p_ximageToShowArray
    var l_unused: Int64 = p_unused
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    while True:
        _ = jm_scale2_8__hOAAIDDDD(j, ScaleProcessor__uget_imageScaleUtil(j, this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, ScaleProcessor__uget_logUtil(j, this), jgetf_EXCEPTION(j, ScaleProcessor__uget_commonStrings(j, this)), this, jgetf_UPDATE(j, ScaleProcessor__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

