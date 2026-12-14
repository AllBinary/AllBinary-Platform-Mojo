# jpackage org.allbinary.media.image
# jclass SwtOpenGLESImageBridge extends Object
var SwtOpenGLESImageBridge__sinit: Int64 = 0
def SwtOpenGLESImageBridge__clinit(mut j: JS) -> Int64:
    if (j.SwtOpenGLESImageBridge__sinit != 0):
        return 0
    j.SwtOpenGLESImageBridge__sinit = 1
    _ = Object__clinit(j)
    return 0
def SwtOpenGLESImageBridge__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SwtOpenGLESImageBridge__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SwtOpenGLESImageBridge__initFields(j, this)
    return 0
def SwtOpenGLESImageBridge__new_0(mut j: JS) -> Int64:
    _ = SwtOpenGLESImageBridge__clinit(j)
    var this: Int64 = jnew(j, jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge)
    _ = SwtOpenGLESImageBridge__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SwtOpenGLESImageBridge__s_addImage_2__pOO(mut j: JS, var p_util: Int64, var p_image: Int64) -> Int64:
    _ = SwtOpenGLESImageBridge__clinit(j)
    var l_util: Int64 = p_util
    var l_image: Int64 = p_image
    return jm_addImage_1__hO__xImage(j, l_util, l_image)
def SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(mut j: JS, var p_util: Int64, var p_image: Int64) -> Int64:
    _ = SwtOpenGLESImageBridge__clinit(j)
    var l_util: Int64 = p_util
    var l_image: Int64 = p_image
    return jm_isCustomScaling_1__hO__xImage(j, l_util, l_image)
def SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(mut j: JS, var p_image: Int64) -> Int64:
    _ = SwtOpenGLESImageBridge__clinit(j)
    var l_image: Int64 = p_image
    return l_image
def SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(mut j: JS, var p_image: Int64) -> Int64:
    _ = SwtOpenGLESImageBridge__clinit(j)
    var l_image: Int64 = p_image
    return jm_getImage_0(j, jgetf_openGLBitmap(j, l_image))
def SwtOpenGLESImageBridge__s_asImage_1__pO(mut j: JS, var p_image: Int64) -> Int64:
    _ = SwtOpenGLESImageBridge__clinit(j)
    var l_image: Int64 = p_image
    return l_image

