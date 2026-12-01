# jpackage org.allbinary.graphics
# jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
# jfield OpenGLBitmapFactory ARGB_8888
var OpenGLBitmapFactory__sinit: Int64 = 0
var OpenGLBitmapFactory__sv_instance: Int64 = 0
def OpenGLBitmapFactory__sget_instance(mut j: JS) -> Int64:
    _ = OpenGLBitmapFactory__clinit(j)
    return j.OpenGLBitmapFactory__sv_instance
def OpenGLBitmapFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = OpenGLBitmapFactory__clinit(j)
    j.OpenGLBitmapFactory__sv_instance = v
    return v
def OpenGLBitmapFactory__clinit(mut j: JS) -> Int64:
    if (j.OpenGLBitmapFactory__sinit != 0):
        return 0
    j.OpenGLBitmapFactory__sinit = 1
    _ = PlatformBitmapBaseFactory__clinit(j)
    j.OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0(j)
    return 0
def OpenGLBitmapFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLBitmapFactory__uset_ARGB_8888(j, this, OpenGLBitmapConfig__new_1(j, jgetf_ARGB_8888(j, Bitmap__sget_Config(j))))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLBitmapFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = PlatformBitmapBaseFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OpenGLBitmapFactory__initFields(j, this)
def OpenGLBitmapFactory__new_0(mut j: JS) -> Int64:
    _ = OpenGLBitmapFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
    _ = OpenGLBitmapFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLBitmapFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = OpenGLBitmapFactory__clinit(j)
    return OpenGLBitmapFactory__sget_instance(j)
def OpenGLBitmapFactory__m_createBitmap_3__pIIO(mut j: JS, var this: Int64, var p_width: Int64, var p_height: Int64, var p_config: Int64) -> Int64:
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_config: Int64 = p_config
    return OpenGLBitmap__new_1(j, Bitmap__s_createBitmap_3__hIIU(j, l_width, l_height, jgetf_bitmapConfig(j, l_config)))
def OpenGLBitmapFactory__m_decodeStream_1__pO(mut j: JS, var this: Int64, var p_inputStream: Int64) -> Int64:
    var l_inputStream: Int64 = p_inputStream
    return OpenGLBitmap__new_1(j, BitmapFactory__s_decodeStream_1__hO(j, l_inputStream))
def OpenGLBitmapFactory__m_createBitmap_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    return OpenGLBitmap__new_1(j, jm_getBitmap_0(j, (l_image)))

