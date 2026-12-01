# jpackage org.allbinary.graphics.form
# jclass LockableFormPaintableFactory extends ItemPaintableFactory
# jfield LockableFormPaintableFactory lockedIndex
var LockableFormPaintableFactory__sinit: Int64 = 0
def LockableFormPaintableFactory__clinit(mut j: JS) -> Int64:
    if (j.LockableFormPaintableFactory__sinit != 0):
        return 0
    j.LockableFormPaintableFactory__sinit = 1
    _ = ItemPaintableFactory__clinit(j)
    return 0
def LockableFormPaintableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LockableFormPaintableFactory__init_1(mut j: JS, var this: Int64, var p_lockedIndex: Int64) -> Int64:
    var l_lockedIndex: Int64 = p_lockedIndex
    _ = ItemPaintableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LockableFormPaintableFactory__initFields(j, this)
    _ = LockableFormPaintableFactory__uset_lockedIndex(j, this, l_lockedIndex)
    return 0
def LockableFormPaintableFactory__new_1(mut j: JS, var p_lockedIndex: Int64) -> Int64:
    _ = LockableFormPaintableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory)
    _ = LockableFormPaintableFactory__init_1(j, this, p_lockedIndex)
    if (j.jexc != 0):
        return 0
    return this
def LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(mut j: JS, var this: Int64, var p_paintableForm: Int64) -> Int64:
    var l_paintableForm: Int64 = p_paintableForm
    return LockablePaintable__new_1(j, LockableFormPaintableFactory__uget_lockedIndex(j, this))

