# jpackage org.eclipse.swt.graphics
# jclass Resource extends Object
var Resource__sinit: Int64 = 0
def Resource__clinit(mut j: JS) -> Int64:
    if (j.Resource__sinit != 0):
        return 0
    j.Resource__sinit = 1
    _ = Object__clinit(j)
    return 0
def Resource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Resource__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Resource__initFields(j, this)
def Resource__new_0(mut j: JS) -> Int64:
    _ = Resource__clinit(j)
    var this: Int64 = jnew(j, jcid_Resource, jsize_Resource)
    _ = Resource__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Resource__m_dispose_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def Resource__m_isDisposed_0(mut j: JS, var this: Int64) -> Int64:
    return 0

