# jpackage org.allbinary.graphics.paint
# jclass ProcessPaintable extends Paintable
var ProcessPaintable__sinit: Int64 = 0
def ProcessPaintable__clinit(mut j: JS) -> Int64:
    if (j.ProcessPaintable__sinit != 0):
        return 0
    j.ProcessPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def ProcessPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ProcessPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ProcessPaintable__initFields(j, this)
def ProcessPaintable__new_0(mut j: JS) -> Int64:
    _ = ProcessPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_ProcessPaintable, jsize_ProcessPaintable)
    _ = ProcessPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ProcessPaintable__m_process_0(mut j: JS, var this: Int64) -> Int64:
    return 0

