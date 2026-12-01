# jpackage org.allbinary.animation.image
# jclass AlphaBaseProcessor extends Object
var AlphaBaseProcessor__sinit: Int64 = 0
var AlphaBaseProcessor__sv_instance: Int64 = 0
def AlphaBaseProcessor__sget_instance(mut j: JS) -> Int64:
    _ = AlphaBaseProcessor__clinit(j)
    return j.AlphaBaseProcessor__sv_instance
def AlphaBaseProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AlphaBaseProcessor__clinit(j)
    j.AlphaBaseProcessor__sv_instance = v
    return v
def AlphaBaseProcessor__clinit(mut j: JS) -> Int64:
    if (j.AlphaBaseProcessor__sinit != 0):
        return 0
    j.AlphaBaseProcessor__sinit = 1
    _ = Object__clinit(j)
    j.AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0(j)
    return 0
def AlphaBaseProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AlphaBaseProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AlphaBaseProcessor__initFields(j, this)
def AlphaBaseProcessor__new_0(mut j: JS) -> Int64:
    _ = AlphaBaseProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)
    _ = AlphaBaseProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AlphaBaseProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = AlphaBaseProcessor__clinit(j)
    return AlphaBaseProcessor__sget_instance(j)
def AlphaBaseProcessor__m_setAlpha_4__pOOOI(mut j: JS, var this: Int64, var p_imageModifierUtil: Int64, var p_originalImage: Int64, var p_imageToShow: Int64, var p_alpha: Int64) -> Int64:
    var l_imageModifierUtil: Int64 = p_imageModifierUtil
    var l_originalImage: Int64 = p_originalImage
    var l_imageToShow: Int64 = p_imageToShow
    var l_alpha: Int64 = p_alpha
    return 0

