# jpackage org.allbinary.android.view
# jclass ViewWrapper extends BaseViewWrapper
# jfield ViewWrapper view
var ViewWrapper__sinit: Int64 = 0
def ViewWrapper__clinit(mut j: JS) -> Int64:
    if (j.ViewWrapper__sinit != 0):
        return 0
    j.ViewWrapper__sinit = 1
    _ = BaseViewWrapper__clinit(j)
    return 0
def ViewWrapper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ViewWrapper__init_1(mut j: JS, var this: Int64, var p_view: Int64) -> Int64:
    var l_view: Int64 = p_view
    _ = BaseViewWrapper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ViewWrapper__initFields(j, this)
    _ = ViewWrapper__uset_view(j, this, l_view)
    return 0
def ViewWrapper__new_1(mut j: JS, var p_view: Int64) -> Int64:
    _ = ViewWrapper__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewWrapper, jsize_ViewWrapper)
    _ = ViewWrapper__init_1(j, this, p_view)
    if (j.jexc != 0):
        return 0
    return this
def ViewWrapper__m_invalidate_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_invalidate_0(j, ViewWrapper__uget_view(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ViewWrapper__m_postInvalidate_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_postInvalidate_0(j, ViewWrapper__uget_view(j, this))
    if (j.jexc != 0):
        return 0
    return 0

