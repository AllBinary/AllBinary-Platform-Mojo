# jpackage org.allbinary.animation.image
# jclass ModifierBaseProcessor extends Object
var ModifierBaseProcessor__sinit: Int64 = 0
var ModifierBaseProcessor__sv_instance: Int64 = 0
def ModifierBaseProcessor__sget_instance(mut j: JS) -> Int64:
    _ = ModifierBaseProcessor__clinit(j)
    return j.ModifierBaseProcessor__sv_instance
def ModifierBaseProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ModifierBaseProcessor__clinit(j)
    j.ModifierBaseProcessor__sv_instance = v
    return v
def ModifierBaseProcessor__clinit(mut j: JS) -> Int64:
    if (j.ModifierBaseProcessor__sinit != 0):
        return 0
    j.ModifierBaseProcessor__sinit = 1
    _ = Object__clinit(j)
    j.ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0(j)
    return 0
def ModifierBaseProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ModifierBaseProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ModifierBaseProcessor__initFields(j, this)
def ModifierBaseProcessor__new_0(mut j: JS) -> Int64:
    _ = ModifierBaseProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
    _ = ModifierBaseProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ModifierBaseProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = ModifierBaseProcessor__clinit(j)
    return ModifierBaseProcessor__sget_instance(j)
def ModifierBaseProcessor__m_updateColor_5__pOOOIO(mut j: JS, var this: Int64, var p_imageModifierUtil: Int64, var p_originalImage: Int64, var p_imageToShow: Int64, var p_index: Int64, var p_basicColor: Int64) -> Int64:
    var l_imageModifierUtil: Int64 = p_imageModifierUtil
    var l_originalImage: Int64 = p_originalImage
    var l_imageToShow: Int64 = p_imageToShow
    var l_index: Int64 = p_index
    var l_basicColor: Int64 = p_basicColor
    return 0
def ModifierBaseProcessor__m_updateAlpha_5__pOOOII(mut j: JS, var this: Int64, var p_imageModifierUtil: Int64, var p_originalImage: Int64, var p_imageToShow: Int64, var p_index: Int64, var p_alpha: Int64) -> Int64:
    var l_imageModifierUtil: Int64 = p_imageModifierUtil
    var l_originalImage: Int64 = p_originalImage
    var l_imageToShow: Int64 = p_imageToShow
    var l_index: Int64 = p_index
    var l_alpha: Int64 = p_alpha
    return 0

