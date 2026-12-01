# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
# jfield PreGameLockableFormPaintableFactory lockedIndex
var PreGameLockableFormPaintableFactory__sinit: Int64 = 0
def PreGameLockableFormPaintableFactory__clinit(mut j: JS) -> Int64:
    if (j.PreGameLockableFormPaintableFactory__sinit != 0):
        return 0
    j.PreGameLockableFormPaintableFactory__sinit = 1
    _ = ItemPaintableFactory__clinit(j)
    return 0
def PreGameLockableFormPaintableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PreGameLockableFormPaintableFactory__init_1(mut j: JS, var this: Int64, var p_lockedIndex: Int64) -> Int64:
    var l_lockedIndex: Int64 = p_lockedIndex
    _ = ItemPaintableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PreGameLockableFormPaintableFactory__initFields(j, this)
    _ = PreGameLockableFormPaintableFactory__uset_lockedIndex(j, this, l_lockedIndex)
    return 0
def PreGameLockableFormPaintableFactory__new_1(mut j: JS, var p_lockedIndex: Int64) -> Int64:
    _ = PreGameLockableFormPaintableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
    _ = PreGameLockableFormPaintableFactory__init_1(j, this, p_lockedIndex)
    if (j.jexc != 0):
        return 0
    return this
def PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(mut j: JS, var this: Int64, var p_paintableForm: Int64) -> Int64:
    var l_paintableForm: Int64 = p_paintableForm
    return PreGameLockablePaintable__new_2(j, l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(j, this))

