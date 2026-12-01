# jpackage org.allbinary.animation.image
# jclass AlphaProcessor extends AlphaBaseProcessor
var AlphaProcessor__sinit: Int64 = 0
var AlphaProcessor__sv_instanceC: Int64 = 0
def AlphaProcessor__sget_instanceC(mut j: JS) -> Int64:
    _ = AlphaProcessor__clinit(j)
    return j.AlphaProcessor__sv_instanceC
def AlphaProcessor__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = AlphaProcessor__clinit(j)
    j.AlphaProcessor__sv_instanceC = v
    return v
def AlphaProcessor__clinit(mut j: JS) -> Int64:
    if (j.AlphaProcessor__sinit != 0):
        return 0
    j.AlphaProcessor__sinit = 1
    _ = AlphaBaseProcessor__clinit(j)
    j.AlphaProcessor__sv_instanceC = AlphaProcessor__new_0(j)
    return 0
def AlphaProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AlphaProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AlphaBaseProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AlphaProcessor__initFields(j, this)
def AlphaProcessor__new_0(mut j: JS) -> Int64:
    _ = AlphaProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_AlphaProcessor, jsize_AlphaProcessor)
    _ = AlphaProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AlphaProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = AlphaProcessor__clinit(j)
    return AlphaProcessor__sget_instanceC(j)
def AlphaProcessor__m_setAlpha_4__pOOOI(mut j: JS, var this: Int64, var p_imageModifierUtil: Int64, var p_originalImage: Int64, var p_imageToShow: Int64, var p_alpha: Int64) -> Int64:
    var l_imageModifierUtil: Int64 = p_imageModifierUtil
    var l_originalImage: Int64 = p_originalImage
    var l_imageToShow: Int64 = p_imageToShow
    var l_alpha: Int64 = p_alpha
    _ = jm_setAlpha3_2__hOI(j, l_imageModifierUtil, l_imageToShow, l_alpha)
    if (j.jexc != 0):
        return 0
    return 0

