# jpackage org.allbinary.business.page
# jclass PageData extends Object
# jfield PageData NAME
var PageData__sinit: Int64 = 0
var PageData__sv_instance: Int64 = 0
def PageData__sget_instance(mut j: JS) -> Int64:
    _ = PageData__clinit(j)
    return j.PageData__sv_instance
def PageData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PageData__clinit(j)
    j.PageData__sv_instance = v
    return v
def PageData__clinit(mut j: JS) -> Int64:
    if (j.PageData__sinit != 0):
        return 0
    j.PageData__sinit = 1
    _ = Object__clinit(j)
    j.PageData__sv_instance = PageData__new_0(j)
    return 0
def PageData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PageData__uset_NAME(j, this, jr_str(j, "PAGE_NAME"))
    if (j.jexc != 0):
        return 0
    return 0
def PageData__s_getInstance_0(mut j: JS) -> Int64:
    _ = PageData__clinit(j)
    return PageData__sget_instance(j)
def PageData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PageData__initFields(j, this)
    return 0
def PageData__new_0(mut j: JS) -> Int64:
    _ = PageData__clinit(j)
    var this: Int64 = jnew(j, jcid_PageData, jsize_PageData)
    _ = PageData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

