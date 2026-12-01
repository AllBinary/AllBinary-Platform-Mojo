# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoImageFileUtil extends Object
# jfield LogoImageFileUtil directory fileName imageFileAbPath
var LogoImageFileUtil__sinit: Int64 = 0
def LogoImageFileUtil__clinit(mut j: JS) -> Int64:
    if (j.LogoImageFileUtil__sinit != 0):
        return 0
    j.LogoImageFileUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def LogoImageFileUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogoImageFileUtil__uset_directory(j, this, Directory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogoImageFileUtil__init_2(mut j: JS, var this: Int64, var p_imageAbPath: Int64, var p_imageFile: Int64) -> Int64:
    var l_imageAbPath: Int64 = p_imageAbPath
    var l_imageFile: Int64 = p_imageFile
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogoImageFileUtil__initFields(j, this)
    _ = LogoImageFileUtil__uset_fileName(j, this, l_imageFile)
    _ = LogoImageFileUtil__uset_imageFileAbPath(j, this, l_imageAbPath)
    return 0
def LogoImageFileUtil__new_2(mut j: JS, var p_imageAbPath: Int64, var p_imageFile: Int64) -> Int64:
    _ = LogoImageFileUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LogoImageFileUtil, jsize_LogoImageFileUtil)
    _ = LogoImageFileUtil__init_2(j, this, p_imageAbPath, p_imageFile)
    if (j.jexc != 0):
        return 0
    return this
def LogoImageFileUtil__m_saveFiles_1__pO(mut j: JS, var this: Int64, var p_fileItem: Int64) -> Int64:
    var l_fileItem: Int64 = p_fileItem
    if (LogoImageFileUtil__uget_fileName(j, this) == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Image File Name Was Null")))
        if (j.jexc != 0):
            return 0
    if jt(j, jnot(j, jm_create_1__hO(j, LogoImageFileUtil__uget_directory(j, this), LogoImageFileUtil__uget_imageFileAbPath(j, this)))):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Unable to save file to non creatable directory")))
        if (j.jexc != 0):
            return 0
    var l_originalImageFile: Int64 = AbFile__s_createAbFile_1__hS(j, jr_concat(j, jm_toString_0(j, LogoImageFileUtil__uget_imageFileAbPath(j, this)), LogoImageFileUtil__uget_fileName(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_createNewFile_0(j, l_originalImageFile)
    if (j.jexc != 0):
        return 0
    _ = jm_write_2__hOO(j, FileUtil__s_getInstance_0(j), ByteArrayInputStream__new_1(j, jm_get_0(j, l_fileItem)), l_originalImageFile)
    if (j.jexc != 0):
        return 0
    return 0

