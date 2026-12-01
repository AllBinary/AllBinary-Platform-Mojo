# jpackage org.allbinary.data.tree.dom
# jclass ToDomHelper extends Object
var ToDomHelper__sinit: Int64 = 0
def ToDomHelper__clinit(mut j: JS) -> Int64:
    if (j.ToDomHelper__sinit != 0):
        return 0
    j.ToDomHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def ToDomHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ToDomHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ToDomHelper__initFields(j, this)
    return 0
def ToDomHelper__new_0(mut j: JS) -> Int64:
    _ = ToDomHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_ToDomHelper, jsize_ToDomHelper)
    _ = ToDomHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ToDomHelper__s_convertNull_1__pS(mut j: JS, var p_value: Int64) -> Int64:
    _ = ToDomHelper__clinit(j)
    var l_value: Int64 = p_value
    if (l_value == 0):
        l_value = jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
    return l_value

