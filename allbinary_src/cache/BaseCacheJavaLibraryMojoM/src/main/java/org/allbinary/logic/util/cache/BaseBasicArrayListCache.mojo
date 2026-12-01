# jpackage org.allbinary.logic.util.cache
# jclass BaseBasicArrayListCache extends Object
# jfield BaseBasicArrayListCache list
var BaseBasicArrayListCache__sinit: Int64 = 0
def BaseBasicArrayListCache__clinit(mut j: JS) -> Int64:
    if (j.BaseBasicArrayListCache__sinit != 0):
        return 0
    j.BaseBasicArrayListCache__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseBasicArrayListCache__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseBasicArrayListCache__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseBasicArrayListCache__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseBasicArrayListCache__initFields(j, this)
def BaseBasicArrayListCache__new_0(mut j: JS) -> Int64:
    _ = BaseBasicArrayListCache__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
    _ = BaseBasicArrayListCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseBasicArrayListCache__m_log_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "S: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, BaseBasicArrayListCache__uget_list(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

