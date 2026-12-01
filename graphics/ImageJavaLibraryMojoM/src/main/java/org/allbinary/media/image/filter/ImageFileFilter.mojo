# jpackage org.allbinary.media.image.filter
# jclass ImageFileFilter extends FileFilter
var ImageFileFilter__sinit: Int64 = 0
def ImageFileFilter__clinit(mut j: JS) -> Int64:
    if (j.ImageFileFilter__sinit != 0):
        return 0
    j.ImageFileFilter__sinit = 1
    _ = FileFilter__clinit(j)
    return 0
def ImageFileFilter__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageFileFilter__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = FileFilter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ImageFileFilter__initFields(j, this)
def ImageFileFilter__new_0(mut j: JS) -> Int64:
    _ = ImageFileFilter__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageFileFilter, jsize_ImageFileFilter)
    _ = ImageFileFilter__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageFileFilter__m_accept_1__pO(mut j: JS, var this: Int64, var p_f: Int64) -> Int64:
    var l_f: Int64 = p_f
    if jt(j, jm_isDirectory_0(j, l_f)):
        return 1
    var l_s: Int64 = jm_getName_0(j, l_f)
    if (j.jexc != 0):
        return 0
    var l_i: Int64 = String__m_lastIndexOfChar_1(j, l_s, 46)
    if (j.jexc != 0):
        return 0
    if ((l_i > 0) and (l_i < ji(j, (jm_length_0(j, l_s) - 1)))):
        var l_ext: Int64 = jm_toLowerCase_0(j, jm_substring_1__hI(j, l_s, ji(j, (l_i + 1))))
        if (j.jexc != 0):
            return 0
        if (jt(j, jm_equals_1__hS(j, l_ext, jr_str(j, "jpg"))) or jt(j, jm_equals_1__hS(j, l_ext, jr_str(j, "jpeg")))):
            return 1
    return 0
def ImageFileFilter__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "Accepts .jpg and .jpeg files")

