# jpackage org.allbinary.android.view
# jclass BaseViewWrapper extends Object
var BaseViewWrapper__sinit: Int64 = 0
var BaseViewWrapper__sv_NULL_VIEW_WRAPPER: Int64 = 0
def BaseViewWrapper__sget_NULL_VIEW_WRAPPER(mut j: JS) -> Int64:
    _ = BaseViewWrapper__clinit(j)
    return j.BaseViewWrapper__sv_NULL_VIEW_WRAPPER
def BaseViewWrapper__sset_NULL_VIEW_WRAPPER(mut j: JS, var v: Int64) -> Int64:
    _ = BaseViewWrapper__clinit(j)
    j.BaseViewWrapper__sv_NULL_VIEW_WRAPPER = v
    return v
def BaseViewWrapper__clinit(mut j: JS) -> Int64:
    if (j.BaseViewWrapper__sinit != 0):
        return 0
    j.BaseViewWrapper__sinit = 1
    _ = Object__clinit(j)
    j.BaseViewWrapper__sv_NULL_VIEW_WRAPPER = BaseViewWrapper__new_0(j)
    return 0
def BaseViewWrapper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseViewWrapper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseViewWrapper__initFields(j, this)
def BaseViewWrapper__new_0(mut j: JS) -> Int64:
    _ = BaseViewWrapper__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseViewWrapper, jsize_BaseViewWrapper)
    _ = BaseViewWrapper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseViewWrapper__m_invalidate_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseViewWrapper__m_postInvalidate_0(mut j: JS, var this: Int64) -> Int64:
    return 0

