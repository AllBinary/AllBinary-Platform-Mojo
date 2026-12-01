# jpackage org.allbinary.graphics.paint
# jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
var InitUpdatePaintable__sinit: Int64 = 0
def InitUpdatePaintable__clinit(mut j: JS) -> Int64:
    if (j.InitUpdatePaintable__sinit != 0):
        return 0
    j.InitUpdatePaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def InitUpdatePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InitUpdatePaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitUpdatePaintable__initFields(j, this)
    return 0
def InitUpdatePaintable__new_0(mut j: JS) -> Int64:
    _ = InitUpdatePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_InitUpdatePaintable, jsize_InitUpdatePaintable)
    _ = InitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InitUpdatePaintable__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def InitUpdatePaintable__m_update_0(mut j: JS, var this: Int64) -> Int64:
    return 0

