# jpackage org.allbinary.animation.image
# jclass ScaleBaseProcessor extends Object
var ScaleBaseProcessor__sinit: Int64 = 0
var ScaleBaseProcessor__sv_instance: Int64 = 0
def ScaleBaseProcessor__sget_instance(mut j: JS) -> Int64:
    _ = ScaleBaseProcessor__clinit(j)
    return j.ScaleBaseProcessor__sv_instance
def ScaleBaseProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ScaleBaseProcessor__clinit(j)
    j.ScaleBaseProcessor__sv_instance = v
    return v
def ScaleBaseProcessor__clinit(mut j: JS) -> Int64:
    if (j.ScaleBaseProcessor__sinit != 0):
        return 0
    j.ScaleBaseProcessor__sinit = 1
    _ = Object__clinit(j)
    j.ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0(j)
    return 0
def ScaleBaseProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScaleBaseProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScaleBaseProcessor__initFields(j, this)
def ScaleBaseProcessor__new_0(mut j: JS) -> Int64:
    _ = ScaleBaseProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
    _ = ScaleBaseProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScaleBaseProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScaleBaseProcessor__clinit(j)
    return ScaleBaseProcessor__sget_instance(j)
def ScaleBaseProcessor__m_update_8__pOAAIDDDD(mut j: JS, var this: Int64, var p_originalImage: Int64, var p_originalImageArray: Int64, var p_imageToShowArray: Int64, var p_index: Int64, var p_scaleX: Int64, var p_scaleY: Int64, var p_maxScaleX: Int64, var p_maxScaleY: Int64) -> Int64:
    var l_originalImage: Int64 = p_originalImage
    var l_originalImageArray: Int64 = p_originalImageArray
    var l_imageToShowArray: Int64 = p_imageToShowArray
    var l_index: Int64 = p_index
    var l_scaleX: Int64 = p_scaleX
    var l_scaleY: Int64 = p_scaleY
    var l_maxScaleX: Int64 = p_maxScaleX
    var l_maxScaleY: Int64 = p_maxScaleY
    return 0

