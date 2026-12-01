# jpackage org.allbinary.image
# jclass ImageTypeUtil extends Object
# jfield ImageTypeUtil PNG JPG GIF list
var ImageTypeUtil__sinit: Int64 = 0
var ImageTypeUtil__sv_SINGLETON: Int64 = 0
def ImageTypeUtil__sget_SINGLETON(mut j: JS) -> Int64:
    _ = ImageTypeUtil__clinit(j)
    return j.ImageTypeUtil__sv_SINGLETON
def ImageTypeUtil__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = ImageTypeUtil__clinit(j)
    j.ImageTypeUtil__sv_SINGLETON = v
    return v
def ImageTypeUtil__clinit(mut j: JS) -> Int64:
    if (j.ImageTypeUtil__sinit != 0):
        return 0
    j.ImageTypeUtil__sinit = 1
    _ = Object__clinit(j)
    j.ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0(j)
    return 0
def ImageTypeUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageTypeUtil__uset_PNG(j, this, jr_str(j, "png"))
    if (j.jexc != 0):
        return 0
    _ = ImageTypeUtil__uset_JPG(j, this, jr_str(j, "jpg"))
    if (j.jexc != 0):
        return 0
    _ = ImageTypeUtil__uset_GIF(j, this, jr_str(j, "gif"))
    if (j.jexc != 0):
        return 0
    _ = ImageTypeUtil__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageTypeUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageTypeUtil__initFields(j, this)
    _ = jm_add_1__hS(j, ImageTypeUtil__uget_list(j, this), ImageTypeUtil__uget_JPG(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, ImageTypeUtil__uget_list(j, this), ImageTypeUtil__uget_GIF(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hS(j, ImageTypeUtil__uget_list(j, this), ImageTypeUtil__uget_PNG(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageTypeUtil__new_0(mut j: JS) -> Int64:
    _ = ImageTypeUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageTypeUtil, jsize_ImageTypeUtil)
    _ = ImageTypeUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageTypeUtil__m_isSupported_1__pS(mut j: JS, var this: Int64, var p_mediaFileType: Int64) -> Int64:
    var l_mediaFileType: Int64 = p_mediaFileType
    l_mediaFileType = jm_toLowerCase_0(j, l_mediaFileType)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jm_size_0(j, ImageTypeUtil__uget_list(j, this)) - 1))
        var jfirst_N66647: Bool = True
        while True:
            if (not jfirst_N66647):
                l_index = ji(j, (l_index - 1))
            jfirst_N66647 = False
            if (not (l_index >= 0)):
                break
            var l_name: Int64 = jr_aget(j, jgetf_objectArray(j, ImageTypeUtil__uget_list(j, this)), l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, l_mediaFileType, l_name) == 0):
                return 1
    if (j.jexc != 0):
        return 0
    return 0
def ImageTypeUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = ImageTypeUtil__clinit(j)
    return ImageTypeUtil__sget_SINGLETON(j)

