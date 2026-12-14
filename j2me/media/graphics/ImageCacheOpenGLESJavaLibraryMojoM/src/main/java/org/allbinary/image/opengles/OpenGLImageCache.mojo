# jpackage org.allbinary.image.opengles
# jclass OpenGLImageCache extends ImageCache
# jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
var OpenGLImageCache__sinit: Int64 = 0
def OpenGLImageCache__clinit(mut j: JS) -> Int64:
    if (j.OpenGLImageCache__sinit != 0):
        return 0
    j.OpenGLImageCache__sinit = 1
    _ = ImageCache__clinit(j)
    return 0
def OpenGLImageCache__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OpenGLImageCache__uset_imageCache(j, this, ImageCacheFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLImageCache__uset_preResourceImageUtil(j, this, PreResourceImageUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLImageCache__uset_gl(j, this, NullGL10__sget_NULL_GL10(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLImageCache__uset_lock(j, this, SynchObject__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLImageCache__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = OpenGLImageCache__uset_renderer(j, this, AllBinaryRendererBase3__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OpenGLImageCache__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OpenGLImageCache__initFields(j, this)
    return 0
def OpenGLImageCache__new_0(mut j: JS) -> Int64:
    _ = OpenGLImageCache__clinit(j)
    var this: Int64 = jnew(j, jcid_OpenGLImageCache, jsize_OpenGLImageCache)
    _ = OpenGLImageCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OpenGLImageCache__m_addListener_1__pO(mut j: JS, var this: Int64, var p_renderer: Int64) -> Int64:
    var l_renderer: Int64 = p_renderer
    _ = OpenGLImageCache__uset_renderer(j, this, l_renderer)
    return 0
def OpenGLImageCache__m_update_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    _ = OpenGLImageCache__uset_gl(j, this, l_gl)
    if True:
        if True:
            var l_index: Int64 = ji(j, (jm_size_0(j, OpenGLImageCache__uget_list(j, this)) - 1))
            var jfirst_N77576: Bool = True
            while True:
                if (not jfirst_N77576):
                    l_index = ji(j, (l_index - 1))
                jfirst_N77576 = False
                if (not (l_index >= 0)):
                    break
                var l_openGLESImage: Int64 = (jr_aget(j, jgetf_objectArray(j, OpenGLImageCache__uget_list(j, this)), l_index))
                if (j.jexc != 0):
                    break
                if (l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE(j)):
                    _ = jm_set_1__hO__xGL10(j, l_openGLESImage, l_gl)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    return 0
def OpenGLImageCache__m_createImage_3__pSII(mut j: JS, var this: Int64, var p_caller: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_caller: Int64 = p_caller
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_textureSize: Int64 = l_width
    if (l_height > l_width):
        l_textureSize = l_height
    while ((jirem(j, l_textureSize, 4)) != 0):
        l_textureSize = ji(j, (l_textureSize + 1))
    l_width = l_textureSize
    l_height = l_textureSize
    var l_image2: Int64 = jm_get_3__hSII(j, OpenGLImageCache__uget_imageCache(j, this), l_caller, l_width, l_height)
    if (j.jexc != 0):
        return 0
    var l_image: Int64 = jm_encapsulate_1__hO__xImage(j, OpenGLImageCache__uget_preResourceImageUtil(j, this), l_image2)
    if (j.jexc != 0):
        return 0
    if True:
        if (l_image != NullImage__sget_NULL_IMAGE(j)):
            _ = jm_add_1__hO__xImage(j, OpenGLImageCache__uget_list(j, this), l_image)
            if (j.jexc != 0):
                return 0
    return l_image
def OpenGLImageCache__m_createImageFromInputStream_2__pOO(mut j: JS, var this: Int64, var p_key: Int64, var p_inputStream: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_inputStream: Int64 = p_inputStream
    var l_cachedImage: Int64 = jm_getWithKey_1__hO__xAny(j, OpenGLImageCache__uget_imageCache(j, this), l_key)
    if (j.jexc != 0):
        return 0
    var l_image: Int64 = jm_encapsulate_1__hO__xImage(j, OpenGLImageCache__uget_preResourceImageUtil(j, this), l_cachedImage)
    if (j.jexc != 0):
        return 0
    if True:
        if (l_image != NullImage__sget_NULL_IMAGE(j)):
            _ = jm_add_1__hO__xImage(j, OpenGLImageCache__uget_list(j, this), l_image)
            if (j.jexc != 0):
                return 0
    return l_image
def OpenGLImageCache__m_getGlP_0(mut j: JS, var this: Int64) -> Int64:
    return OpenGLImageCache__uget_gl(j, this)
def OpenGLImageCache__m_init_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    while True:
        if True:
            if jt(j, jm_contains_1__hO__xImage(j, OpenGLImageCache__uget_list(j, this), l_image)):
                _ = jthrow(j, RuntimeException__new_0(j))
                if (j.jexc != 0):
                    break
            _ = jm_add_1__hO__xImage(j, OpenGLImageCache__uget_list(j, this), l_image)
            if (j.jexc != 0):
                break
        _ = jm_add_1__hO__xImage(j, OpenGLImageCache__uget_renderer(j, this), l_image)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, OpenGLImageCache__uget_logUtil(j, this), jgetf_EXCEPTION(j, OpenGLImageCache__uget_commonStrings(j, this)), this, jgetf_INIT(j, OpenGLImageCache__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

