# jpackage org.allbinary.graphics.form
# jclass CustomDisplayable extends Object
var CustomDisplayable__sinit: Int64 = 0
def CustomDisplayable__clinit(mut j: JS) -> Int64:
    if (j.CustomDisplayable__sinit != 0):
        return 0
    j.CustomDisplayable__sinit = 1
    _ = Object__clinit(j)
    return 0
def CustomDisplayable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomDisplayable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CustomDisplayable__initFields(j, this)
def CustomDisplayable__new_0(mut j: JS) -> Int64:
    _ = CustomDisplayable__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomDisplayable, jsize_CustomDisplayable)
    _ = CustomDisplayable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomDisplayable__m_setTitle_1__pS(mut j: JS, var this: Int64, var p_title: Int64) -> Int64:
    var l_title: Int64 = p_title
    return 0

