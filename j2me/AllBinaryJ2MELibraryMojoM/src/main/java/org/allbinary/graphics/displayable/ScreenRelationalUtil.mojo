# jpackage org.allbinary.graphics.displayable
# jclass ScreenRelationalUtil extends Object
var ScreenRelationalUtil__sinit: Int64 = 0
var ScreenRelationalUtil__sv_instance: Int64 = 0
def ScreenRelationalUtil__sget_instance(mut j: JS) -> Int64:
    _ = ScreenRelationalUtil__clinit(j)
    return j.ScreenRelationalUtil__sv_instance
def ScreenRelationalUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ScreenRelationalUtil__clinit(j)
    j.ScreenRelationalUtil__sv_instance = v
    return v
def ScreenRelationalUtil__clinit(mut j: JS) -> Int64:
    if (j.ScreenRelationalUtil__sinit != 0):
        return 0
    j.ScreenRelationalUtil__sinit = 1
    _ = Object__clinit(j)
    j.ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0(j)
    return 0
def ScreenRelationalUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScreenRelationalUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScreenRelationalUtil__initFields(j, this)
def ScreenRelationalUtil__new_0(mut j: JS) -> Int64:
    _ = ScreenRelationalUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
    _ = ScreenRelationalUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScreenRelationalUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScreenRelationalUtil__clinit(j)
    return ScreenRelationalUtil__sget_instance(j)
def ScreenRelationalUtil__m_getScaleImage_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    return jm_getScaleWH_2__hII(j, this, jm_getWidth_0(j, l_image), jm_getHeight_0(j, l_image))
def ScreenRelationalUtil__m_getScaleWH_2__pII(mut j: JS, var this: Int64, var p_aWidth: Int64, var p_aHeight: Int64) -> Int64:
    var l_aWidth: Int64 = p_aWidth
    var l_aHeight: Int64 = p_aHeight
    return jm_getScaleWHA_3__hIII(j, this, l_aWidth, l_aHeight, 20)
def ScreenRelationalUtil__m_getScaleWHA_3__pIII(mut j: JS, var this: Int64, var p_aWidth: Int64, var p_aHeight: Int64, var p_add: Int64) -> Int64:
    var l_aWidth: Int64 = p_aWidth
    var l_aHeight: Int64 = p_aHeight
    var l_add: Int64 = p_add
    var l_displayInfoSingleton: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_last: Int64 = jm_getLast_0(j, l_displayInfoSingleton)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jd2f(j, jl2d(j, jr_aget(j, l_last, jgetf_WIDTH(j, l_displayInfoSingleton))))
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jd2f(j, jl2d(j, jr_aget(j, l_last, jgetf_HEIGHT(j, l_displayInfoSingleton))))
    if (j.jexc != 0):
        return 0
    var l_largestSize: Int64 = l_width
    if (jf(j, l_largestSize) < jf(j, l_height)):
        l_largestSize = l_height
    var l_scale: Int64 = jd2f(j, jd(j, (jf(j, (l_largestSize)) / jf(j, jd2f(j, jl2d(j, l_aWidth))))))
    return l_scale
def ScreenRelationalUtil__m_getScaledHeight_2__pII(mut j: JS, var this: Int64, var p_aWidth: Int64, var p_aHeight: Int64) -> Int64:
    var l_aWidth: Int64 = p_aWidth
    var l_aHeight: Int64 = p_aHeight
    return jr_d2i(j, (jd2f(j, jd(j, (jf(j, jm_getScaleWH_2__hII(j, this, l_aWidth, l_aHeight)) * jf(j, jd2f(j, jl2d(j, l_aHeight))))))))
def ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(mut j: JS, var this: Int64, var p_aWidth: Int64, var p_aHeight: Int64, var p_add: Int64) -> Int64:
    var l_aWidth: Int64 = p_aWidth
    var l_aHeight: Int64 = p_aHeight
    var l_add: Int64 = p_add
    return jr_d2i(j, (jd2f(j, jd(j, (jf(j, jm_getScaleWHA_3__hIII(j, this, l_aWidth, l_aHeight, l_add)) * jf(j, jd2f(j, jl2d(j, l_aHeight))))))))

