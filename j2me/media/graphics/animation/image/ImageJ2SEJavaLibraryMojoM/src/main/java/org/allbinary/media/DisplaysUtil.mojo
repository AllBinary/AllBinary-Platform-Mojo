# jpackage org.allbinary.media
# jclass DisplaysUtil extends Object
var DisplaysUtil__sinit: Int64 = 0
var DisplaysUtil__sv_instance: Int64 = 0
def DisplaysUtil__sget_instance(mut j: JS) -> Int64:
    _ = DisplaysUtil__clinit(j)
    return j.DisplaysUtil__sv_instance
def DisplaysUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DisplaysUtil__clinit(j)
    j.DisplaysUtil__sv_instance = v
    return v
def DisplaysUtil__clinit(mut j: JS) -> Int64:
    if (j.DisplaysUtil__sinit != 0):
        return 0
    j.DisplaysUtil__sinit = 1
    _ = Object__clinit(j)
    j.DisplaysUtil__sv_instance = DisplaysUtil__new_0(j)
    return 0
def DisplaysUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DisplaysUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DisplaysUtil__initFields(j, this)
def DisplaysUtil__new_0(mut j: JS) -> Int64:
    _ = DisplaysUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_DisplaysUtil, jsize_DisplaysUtil)
    _ = DisplaysUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DisplaysUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = DisplaysUtil__clinit(j)
    return DisplaysUtil__sget_instance(j)
def DisplaysUtil__m_getPrimaryScreenSize_0(mut j: JS, var this: Int64) -> Int64:
    var l_dimension: Int64 = jm_getScreenSize_0(j, Toolkit__s_getDefaultToolkit_0(j))
    if (j.jexc != 0):
        return 0
    return Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), jgetf_width(j, l_dimension), jgetf_height(j, l_dimension))
def DisplaysUtil__m_getScreenSizesAsRectangleArray_0(mut j: JS, var this: Int64) -> Int64:
    var l_graphicsEnvironment: Int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0(j)
    if (j.jexc != 0):
        return 0
    var l_graphicsDeviceArray: Int64 = jm_getScreenDevices_0(j, l_graphicsEnvironment)
    if (j.jexc != 0):
        return 0
    var l_graphicsDevice: Int64 = 0
    var l_displayMode: Int64 = 0
    var l_rectangle: Int64 = 0
    var l_size: Int64 = jr_alen(j, l_graphicsDeviceArray)
    var l_rectangleArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67116: Bool = True
        while True:
            if (not jfirst_N67116):
                l_index = ji(j, (l_index + 1))
            jfirst_N67116 = False
            if (not (l_index < l_size)):
                break
            l_graphicsDevice = jr_aget(j, l_graphicsDeviceArray, l_index)
            if (j.jexc != 0):
                break
            l_displayMode = jm_getDisplayMode_0(j, l_graphicsDevice)
            if (j.jexc != 0):
                break
            l_rectangle = Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), jm_getWidth_0(j, l_displayMode), jm_getHeight_0(j, l_displayMode))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_rectangleArray, l_index, l_rectangle)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_rectangleArray

