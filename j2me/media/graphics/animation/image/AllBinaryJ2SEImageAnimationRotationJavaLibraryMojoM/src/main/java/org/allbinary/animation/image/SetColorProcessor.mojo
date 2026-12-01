# jpackage org.allbinary.animation.image
# jclass SetColorProcessor extends ModifierBaseProcessor
var SetColorProcessor__sinit: Int64 = 0
var SetColorProcessor__sv_instanceC: Int64 = 0
def SetColorProcessor__sget_instanceC(mut j: JS) -> Int64:
    _ = SetColorProcessor__clinit(j)
    return j.SetColorProcessor__sv_instanceC
def SetColorProcessor__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = SetColorProcessor__clinit(j)
    j.SetColorProcessor__sv_instanceC = v
    return v
def SetColorProcessor__clinit(mut j: JS) -> Int64:
    if (j.SetColorProcessor__sinit != 0):
        return 0
    j.SetColorProcessor__sinit = 1
    _ = ModifierBaseProcessor__clinit(j)
    j.SetColorProcessor__sv_instanceC = SetColorProcessor__new_0(j)
    return 0
def SetColorProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SetColorProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ModifierBaseProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SetColorProcessor__initFields(j, this)
def SetColorProcessor__new_0(mut j: JS) -> Int64:
    _ = SetColorProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_SetColorProcessor, jsize_SetColorProcessor)
    _ = SetColorProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SetColorProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = SetColorProcessor__clinit(j)
    return SetColorProcessor__sget_instanceC(j)
def SetColorProcessor__m_updateColor_5__pOOOIO(mut j: JS, var this: Int64, var p_imageModifierUtil: Int64, var p_originalImage: Int64, var p_imageToShow: Int64, var p_index: Int64, var p_basicColor: Int64) -> Int64:
    var l_imageModifierUtil: Int64 = p_imageModifierUtil
    var l_originalImage: Int64 = p_originalImage
    var l_imageToShow: Int64 = p_imageToShow
    var l_index: Int64 = p_index
    var l_basicColor: Int64 = p_basicColor
    _ = jm_setColor_4__hOOIO(j, l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0

