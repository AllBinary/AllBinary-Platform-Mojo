# jpackage org.allbinary.image
# jclass IndexedAnimationToImageArrayUtil extends Object
var IndexedAnimationToImageArrayUtil__sinit: Int64 = 0
def IndexedAnimationToImageArrayUtil__clinit(mut j: JS) -> Int64:
    if (j.IndexedAnimationToImageArrayUtil__sinit != 0):
        return 0
    j.IndexedAnimationToImageArrayUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def IndexedAnimationToImageArrayUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IndexedAnimationToImageArrayUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return IndexedAnimationToImageArrayUtil__initFields(j, this)
def IndexedAnimationToImageArrayUtil__new_0(mut j: JS) -> Int64:
    _ = IndexedAnimationToImageArrayUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
    _ = IndexedAnimationToImageArrayUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(mut j: JS, var p_width: Int64, var p_height: Int64, var p_sequentialAnimationInterface: Int64) -> Int64:
    _ = IndexedAnimationToImageArrayUtil__clinit(j)
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_sequentialAnimationInterface: Int64 = p_sequentialAnimationInterface
    var l_size: Int64 = jm_getAnimationSize_0(j, l_sequentialAnimationInterface)
    if (j.jexc != 0):
        return 0
    var l_imageArray: Int64 = jr_newArray(j, l_size)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N71261: Bool = True
        while True:
            if (not jfirst_N71261):
                l_index = ji(j, (l_index + 1))
            jfirst_N71261 = False
            if (not (l_index < l_size)):
                break
            _ = jm_setFrame_1__hI(j, l_sequentialAnimationInterface, l_index)
            if (j.jexc != 0):
                break
            _ = jr_aset(j, l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(j, AnimationFrameToImageUtil__s_getInstance_0(j), l_width, l_height, l_sequentialAnimationInterface))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_imageArray

