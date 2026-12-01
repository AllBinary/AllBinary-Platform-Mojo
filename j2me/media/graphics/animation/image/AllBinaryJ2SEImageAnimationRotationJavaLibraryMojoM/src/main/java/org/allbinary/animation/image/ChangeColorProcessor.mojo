# jpackage org.allbinary.animation.image
# jclass ChangeColorProcessor extends ModifierBaseProcessor
var ChangeColorProcessor__sinit: Int64 = 0
var ChangeColorProcessor__sv_instanceC: Int64 = 0
def ChangeColorProcessor__sget_instanceC(mut j: JS) -> Int64:
    _ = ChangeColorProcessor__clinit(j)
    return j.ChangeColorProcessor__sv_instanceC
def ChangeColorProcessor__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = ChangeColorProcessor__clinit(j)
    j.ChangeColorProcessor__sv_instanceC = v
    return v
def ChangeColorProcessor__clinit(mut j: JS) -> Int64:
    if (j.ChangeColorProcessor__sinit != 0):
        return 0
    j.ChangeColorProcessor__sinit = 1
    _ = ModifierBaseProcessor__clinit(j)
    j.ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0(j)
    return 0
def ChangeColorProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ChangeColorProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ModifierBaseProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ChangeColorProcessor__initFields(j, this)
def ChangeColorProcessor__new_0(mut j: JS) -> Int64:
    _ = ChangeColorProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
    _ = ChangeColorProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ChangeColorProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = ChangeColorProcessor__clinit(j)
    return ChangeColorProcessor__sget_instanceC(j)
def ChangeColorProcessor__m_updateColor_5__pOOOIO(mut j: JS, var this: Int64, var p_imageModifierUtil: Int64, var p_originalImage: Int64, var p_imageToShow: Int64, var p_index: Int64, var p_basicColor: Int64) -> Int64:
    var l_imageModifierUtil: Int64 = p_imageModifierUtil
    var l_originalImage: Int64 = p_originalImage
    var l_imageToShow: Int64 = p_imageToShow
    var l_index: Int64 = p_index
    var l_basicColor: Int64 = p_basicColor
    _ = jm_changeColor_4__hOOIO(j, l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0

