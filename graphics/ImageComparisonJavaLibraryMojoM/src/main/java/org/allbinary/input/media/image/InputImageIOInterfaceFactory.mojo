# jpackage org.allbinary.input.media.image
# jclass InputImageIOInterfaceFactory extends Object
var InputImageIOInterfaceFactory__sinit: Int64 = 0
def InputImageIOInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.InputImageIOInterfaceFactory__sinit != 0):
        return 0
    j.InputImageIOInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def InputImageIOInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InputImageIOInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputImageIOInterfaceFactory__initFields(j, this)
    return 0
def InputImageIOInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = InputImageIOInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
    _ = InputImageIOInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InputImageIOInterfaceFactory__s_getInstance_1__pO(mut j: JS, var p_imageType: Int64) -> Int64:
    _ = InputImageIOInterfaceFactory__clinit(j)
    var l_imageType: Int64 = p_imageType
    if (l_imageType == InputImageType__sget_CAPTURE(j)):
        return CapturedImageInputOutput__new_0(j)
    elif (l_imageType == InputImageType__sget_COMPARISON(j)):
        return ComparisonImageInputOutput__new_0(j)
    elif (l_imageType == InputImageType__sget_MOTION(j)):
        return MotionRectanglesImageInputOutput__new_0(j)
    else:
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No ImageIOInterface for: "), jm_toString_0(j, l_imageType))))
        if (j.jexc != 0):
            return 0
    return 0

